package com.ss.lyrax.live_core.video.effect.bmf;

import X.00fM;
import X.02xh;
import X.02y4;
import X.AbstractC164470pOz;
import X.C0pd9;
import Y.ARunnableS72S0100000_23_I1;
import android.content.Context;
import android.os.Handler;
import com.bytedance.bmf_mods_api.DenoiseAPI;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class BmfVideoDenoiseFilterImpl extends AbstractC164470pOz {
    public static final String TAG = "BmfVideoDenoiseFilterImpl";
    public int mAbStrategy;
    public int mAlgorithmType;
    public boolean mAlreadyInited;
    public int mBackend;
    public float mBitrateRatioGE1080p;
    public float mBitrateRatioLT1080p;
    public C0pd9 mCallback;
    public DenoiseAPI mDenoise;
    public boolean mEnableDenoiseOpt;
    public Handler mHandler;
    public boolean mInplaceProcess2D;
    public int mMaxHeight;
    public int mMaxWidth;
    public int mMediumISO;
    public int mPoolSize;
    public String mProgramCache;
    public int mReservedParam;
    public int mStrongISO;
    public boolean mUseFp16;
    public int mWeakISO;
    public int mWindowType;
    public float mCurrentBitrateRatio = -1.0f;
    public int[] mStreamSize = {0, 0};
    public final int[] mCalcISOBundle = new int[4];
    public int mCameraFacing = -1;
    public int mISO = -1;

    public BmfVideoDenoiseFilterImpl(Context context, JSONObject jSONObject, C0pd9 c0pd9) {
        boolean z;
        this.mBitrateRatioGE1080p = -1.0f;
        this.mBitrateRatioLT1080p = -1.0f;
        this.mBackend = 2;
        this.mPoolSize = 3;
        this.mInplaceProcess2D = true;
        this.mProgramCache = "";
        if (jSONObject == null) {
            onError(-1, TAG, "init params is null", null);
            return;
        }
        int iOptInt = jSONObject.optInt("maxWidth", 1200);
        int iOptInt2 = jSONObject.optInt("maxHeight", 2000);
        int iOptInt3 = jSONObject.optInt("abStrategyV2", 0);
        if (iOptInt <= 0 || iOptInt2 <= 0 || iOptInt3 <= 0) {
            String str = TAG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Params for color hist are illegal: ");
            sbLIZ.append(jSONObject);
            onError(-1, str, 02y4.LIZIZ(sbLIZ), null);
            return;
        }
        this.mInplaceProcess2D = jSONObject.optBoolean("inplaceProcess2D", true);
        if (jSONObject.isNull("algorithmType")) {
            z = false;
        } else {
            this.mAlgorithmType = jSONObject.optInt("algorithmType", 0);
            this.mBackend = jSONObject.optInt("backend", 2);
            this.mPoolSize = jSONObject.optInt("poolSize", 3);
            this.mReservedParam = jSONObject.optInt("reservedParam", !this.mInplaceProcess2D ? 1 : 0);
            z = true;
        }
        int iOptInt4 = jSONObject.optInt("windowType", 1);
        boolean zOptBoolean = jSONObject.optBoolean("useFp16", true);
        int iOptInt5 = jSONObject.optInt("weakISO", 75);
        int iOptInt6 = jSONObject.optInt("mediumISO", 800);
        int iOptInt7 = jSONObject.optInt("strongISO", 1500);
        this.mWeakISO = iOptInt5;
        this.mMediumISO = iOptInt6;
        this.mStrongISO = iOptInt7;
        String programCache = parseProgramCache(context, jSONObject);
        this.mWindowType = iOptInt4;
        this.mUseFp16 = zOptBoolean;
        this.mMaxWidth = iOptInt;
        this.mMaxHeight = iOptInt2;
        this.mAbStrategy = iOptInt3;
        this.mProgramCache = programCache;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("bitrateRatios");
        if (jSONObjectOptJSONObject != null) {
            this.mBitrateRatioGE1080p = (float) jSONObjectOptJSONObject.optDouble("ge1080p", -1.0d);
            this.mBitrateRatioLT1080p = (float) jSONObjectOptJSONObject.optDouble("lt1080p", -1.0d);
        }
        this.mEnableDenoiseOpt = jSONObject.optBoolean("enableDenoiseOpt", false);
        try {
            try {
                Object objNewInstance = Class.forName("com.bytedance.bmf_mods.Denoise").getConstructor(new Class[0]).newInstance(new Object[0]);
                if (!(objNewInstance instanceof DenoiseAPI)) {
                    String str2 = TAG;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("instance type error: ");
                    sbLIZ2.append(objNewInstance);
                    onError(-15, str2, 02y4.LIZIZ(sbLIZ2), null);
                    return;
                }
                DenoiseAPI denoiseAPI = (DenoiseAPI) objNewInstance;
                this.mDenoise = denoiseAPI;
                if (!this.mEnableDenoiseOpt) {
                    int iInit = !z ? denoiseAPI.Init(iOptInt, iOptInt2, iOptInt4, zOptBoolean, programCache, iOptInt3, iOptInt7, iOptInt6, iOptInt5) : denoiseAPI.Init(this.mAlgorithmType, this.mBackend, this.mPoolSize, iOptInt, iOptInt2, iOptInt4, zOptBoolean, programCache, iOptInt3, iOptInt7, iOptInt6, iOptInt5, this.mReservedParam);
                    if (iInit != 0) {
                        String str3 = TAG;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("Denoise.Init returns ");
                        sbLIZ3.append(iInit);
                        onError(-13, str3, 02y4.LIZIZ(sbLIZ3), null);
                        release();
                        return;
                    }
                    this.mLastCode = 0;
                    AVLog.iow(TAG, "Denoise.Init success.");
                }
                this.mCallback = c0pd9;
                super.mCallback = c0pd9;
            } catch (Throwable th) {
                String str4 = TAG;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("create instance failed: ");
                sbLIZ4.append(jSONObject);
                onError(-16, str4, 02y4.LIZIZ(sbLIZ4), th);
                release();
            }
        } catch (Exception e) {
            onError(-2, TAG, "reflect error. ", e);
        }
    }

    private int calcISO(boolean z) {
        int iLLIIIZ;
        if (z) {
            Arrays.fill(this.mCalcISOBundle, 0);
        }
        int[] iArr = this.mCalcISOBundle;
        int i = iArr[0];
        int i2 = i <= 0 ? 1 : 100;
        int i3 = iArr[1];
        int i4 = iArr[2];
        int i5 = iArr[3];
        int i6 = i3 + 1;
        iArr[1] = i6;
        if (i6 >= i2) {
            iArr[1] = 0;
            C0pd9 c0pd9 = this.mCallback;
            if (c0pd9 != null) {
                iLLIIIZ = c0pd9.LLIIIZ();
                if (iLLIIIZ > 0) {
                    int[] iArr2 = this.mCalcISOBundle;
                    int i7 = i4 + 1;
                    iArr2[2] = i7;
                    int i8 = i5 + iLLIIIZ;
                    iArr2[3] = i8;
                    if (i7 >= 15) {
                        i = i8 / i7;
                        iArr2[0] = i;
                        iArr2[2] = 0;
                        iArr2[3] = 0;
                    }
                }
            } else {
                iLLIIIZ = -2;
            }
            this.mCalcISOBundle[0] = iLLIIIZ;
            return iLLIIIZ;
        }
        if (i == 0) {
            return 75;
        }
        return i;
    }

    private int calcISONew(boolean z) {
        int iLLIIIZ;
        if (z) {
            Arrays.fill(this.mCalcISOBundle, 0);
        }
        int[] iArr = this.mCalcISOBundle;
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        C0pd9 c0pd9 = this.mCallback;
        if (c0pd9 != null) {
            iLLIIIZ = c0pd9.LLIIIZ();
            if (iLLIIIZ > 0) {
                int[] iArr2 = this.mCalcISOBundle;
                int i4 = i2 + 1;
                iArr2[1] = i4;
                int i5 = i3 + iLLIIIZ;
                iArr2[2] = i5;
                if (i4 < 12) {
                    return i;
                }
                int i6 = i5 / i4;
                iArr2[0] = i6;
                iArr2[1] = 0;
                iArr2[2] = 0;
                return i6;
            }
        } else {
            iLLIIIZ = -2;
        }
        this.mCalcISOBundle[0] = iLLIIIZ;
        return iLLIIIZ;
    }

    private int last_code_denoise_level(int i, int i2, int i3, int i4) {
        if (i <= 0 || i2 <= 0 || i3 <= 0 || i4 <= 0) {
            return -1;
        }
        if (i <= i2) {
            return 0;
        }
        if (i2 >= i || i > i3) {
            return (i3 >= i || i > i4) ? 3 : 2;
        }
        return 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void notifyBitrateRatioChange(boolean r8) {
        /*
            r7 = this;
            X.0pd9 r3 = r7.mCallback
            if (r3 != 0) goto L5
            return
        L5:
            int[] r6 = r3.LLIIJI()
            r5 = 1
            r4 = 0
            if (r6 == 0) goto L27
            int r1 = r6.length
            r0 = 2
            if (r1 < r0) goto L27
            r1 = r6[r4]
            int[] r2 = r7.mStreamSize
            r0 = r2[r4]
            if (r1 != r0) goto L1f
            r1 = r6[r5]
            r0 = r2[r5]
            if (r1 == r0) goto L27
        L1f:
            r7.mStreamSize = r6
            r0 = 1
        L22:
            if (r8 != 0) goto L29
            if (r0 != 0) goto L29
            return
        L27:
            r0 = 0
            goto L22
        L29:
            boolean r0 = r7.enable()
            if (r0 == 0) goto L4a
            int[] r2 = r7.mStreamSize
            r0 = r2[r4]
            r1 = 1080(0x438, float:1.513E-42)
            if (r0 < r1) goto L45
            r0 = r2[r5]
            if (r0 < r1) goto L45
            float r0 = r7.mBitrateRatioGE1080p
            r7.mCurrentBitrateRatio = r0
        L3f:
            float r0 = r7.mCurrentBitrateRatio
            r3.LLIIL(r0)
            return
        L45:
            float r0 = r7.mBitrateRatioLT1080p
            r7.mCurrentBitrateRatio = r0
            goto L3f
        L4a:
            r0 = -1082130432(0xffffffffbf800000, float:-1.0)
            r7.mCurrentBitrateRatio = r0
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.video.effect.bmf.BmfVideoDenoiseFilterImpl.notifyBitrateRatioChange(boolean):void");
    }

    private String parseProgramCache(Context context, JSONObject jSONObject) {
        String strOptString = jSONObject.optString("programCache", "");
        if (context == null || strOptString.length() <= 0) {
            return strOptString;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(00fM.q2(context).getAbsolutePath());
        sbLIZ.append("/");
        sbLIZ.append(strOptString);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            02xh r1 = new 02xh(strLIZIZ);
            if (r1.exists() && !r1.isDirectory()) {
                r1.delete();
            }
            if (!r1.exists()) {
                r1.mkdirs();
            }
            return strLIZIZ;
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // X.AbstractC164470pOz
    public void enable(boolean z, int i) {
        int i2 = this.mMask;
        boolean zEnable = enable();
        super.enable(z, i);
        if (i2 != i || zEnable != enable()) {
            String str = TAG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("video denoise mask changed from ");
            sbLIZ.append(i2);
            sbLIZ.append(" to ");
            sbLIZ.append(this.mMask);
            AVLog.iow(str, 02y4.LIZIZ(sbLIZ));
        }
        notifyBitrateRatioChange(zEnable != enable());
        if (z || i != 16) {
            return;
        }
        this.mLastCode = -7;
    }

    public void freeStreamHdInGlThread() {
        Handler handler = this.mHandler;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(this, 98));
        }
    }

    @Override // X.AbstractC164470pOz
    public JSONObject getStatus() throws JSONException {
        int i;
        try {
            C0pd9 c0pd9 = this.mCallback;
            if (c0pd9 != null) {
                c0pd9.LLIIJLIL(this.mMask);
                if (this.mEnableDenoiseOpt) {
                    int iCalcISONew = calcISONew(false);
                    this.mISO = iCalcISONew;
                    if (iCalcISONew <= this.mWeakISO) {
                        this.mLastCode = -9;
                        if (this.mAlreadyInited) {
                            setEnable(false, 32);
                        }
                    } else if (!this.mAlreadyInited) {
                        setEnable(true, 32);
                    }
                }
            }
            if (this.mDenoise == null) {
                if (this.mLastCode == 0) {
                    return null;
                }
                return new JSONObject().put("last_code", this.mLastCode);
            }
            if (this.mLastCode == 0 && ((i = this.mMask) == 0 || i == 1)) {
                int[] iArrGetReport = this.mDenoise.GetReport();
                int i2 = this.mLastCode;
                if (iArrGetReport == null || iArrGetReport.length < 9) {
                    return null;
                }
                int i3 = iArrGetReport[0];
                if (i3 == 0) {
                    enable(false, 1);
                    i2 = -6;
                } else {
                    enable(true, 1);
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("last_code", i2);
                jSONObject.put("denoise_mask", this.mMask);
                jSONObject.put("state", i3);
                jSONObject.put("ab_strategy", iArrGetReport[1]);
                jSONObject.put("strong_iso", iArrGetReport[2]);
                jSONObject.put("medium_iso", iArrGetReport[3]);
                jSONObject.put("weak_iso", iArrGetReport[4]);
                jSONObject.put("blend_weight", iArrGetReport[5]);
                jSONObject.put("iso_value", iArrGetReport[6]);
                jSONObject.put("last_code_denoise_level", last_code_denoise_level(iArrGetReport[6], iArrGetReport[4], iArrGetReport[3], iArrGetReport[2]));
                jSONObject.put("avg_cost_time", iArrGetReport[8]);
                jSONObject.put("bitrate_ratio", this.mCurrentBitrateRatio);
                jSONObject.put("alg_type", this.mAlgorithmType);
                jSONObject.put("backend", this.mBackend);
                jSONObject.put("pool_size", this.mPoolSize);
                jSONObject.put("reserved_param", this.mReservedParam);
                C0pd9 c0pd92 = this.mCallback;
                jSONObject.put("camera_iso", c0pd92 != null ? c0pd92.LLIIIZ() : -2);
                return jSONObject;
            }
            JSONObject jSONObjectPut = new JSONObject().put("last_code", this.mLastCode).put("denoise_mask", this.mMask).put("iso_value", this.mISO).put("weak_iso", this.mWeakISO).put("medium_iso", this.mMediumISO).put("strong_iso", this.mStrongISO).put("alg_type", this.mAlgorithmType).put("backend", this.mBackend).put("pool_size", this.mPoolSize);
            C0pd9 c0pd93 = this.mCallback;
            return jSONObjectPut.put("camera_iso", c0pd93 != null ? c0pd93.LLIIIZ() : -2);
        } catch (Exception unused) {
            return null;
        }
    }

    public void initDenoise() {
        Handler handler = this.mHandler;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(this, 97));
        }
    }

    @Override // X.AbstractC164470pOz
    public boolean isInplaceProcess2D() {
        return this.mInplaceProcess2D;
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x0160, code lost:
    
        if (r4 == r25[0]) goto L77;
     */
    @Override // X.AbstractC164470pOz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int process(int r20, boolean r21, int r22, int r23, float[] r24, int[] r25) {
        /*
            Method dump skipped, instructions count: 473
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.video.effect.bmf.BmfVideoDenoiseFilterImpl.process(int, boolean, int, int, float[], int[]):int");
    }

    @Override // X.AbstractC164470pOz
    public synchronized void release() {
        this.mCallback = null;
        if (this.mAlreadyInited) {
            DenoiseAPI denoiseAPI = this.mDenoise;
            if (denoiseAPI != null) {
                denoiseAPI.Free();
                this.mDenoise = null;
            }
            this.mAlreadyInited = false;
        }
    }

    @Override // X.AbstractC164470pOz
    public void setEnable(boolean z, int i) {
        if (z) {
            int i2 = this.mMask & (~i);
            this.mMask = i2;
            if (i == 16 || i == 4) {
                this.mMask = i2 & (-5);
            }
            if (this.mMask == 0) {
                if (this.mAlreadyInited) {
                    return;
                }
                initDenoise();
                return;
            }
        } else {
            this.mMask |= i;
        }
        if (this.mAlreadyInited) {
            freeStreamHdInGlThread();
        }
        if (z) {
            return;
        }
        if (i == 16) {
            this.mLastCode = -7;
        } else if (i == 32) {
            this.mLastCode = -9;
        } else if (i == 4) {
            this.mLastCode = -14;
        }
    }

    @Override // X.AbstractC164470pOz
    public void setHandler(Handler handler) {
        this.mHandler = handler;
    }

    @Override // X.AbstractC164470pOz
    public void updateParams(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        boolean z = false;
        if (!jSONObject.isNull("enable")) {
            boolean zEnable = enable();
            if (jSONObject.optBoolean("enable", (this.mMask & 8) == 0)) {
                this.mMask &= -9;
            } else {
                this.mMask |= 8;
            }
            if (zEnable != enable()) {
                z = true;
            }
        }
        if (!jSONObject.isNull("bitrateRatios") && (jSONObjectOptJSONObject = jSONObject.optJSONObject("bitrateRatios")) != null) {
            this.mBitrateRatioGE1080p = (float) jSONObjectOptJSONObject.optDouble("ge1080p", this.mBitrateRatioGE1080p);
            this.mBitrateRatioLT1080p = (float) jSONObjectOptJSONObject.optDouble("lt1080p", this.mBitrateRatioLT1080p);
        } else if (!z) {
            return;
        }
        notifyBitrateRatioChange(true);
    }
}
