package com.ss.lyrax.live_core.video.effect.bmf;

import X.00fM;
import X.02xh;
import X.02y4;
import X.0igP;
import X.AbstractC164460pOy;
import X.C0pH5;
import X.C0pWQ;
import X.C0pd6;
import X.C0pd8;
import X.C0pdA;
import X.C163880pMs;
import X.C168090pcx;
import X.C168100pcy;
import X.C171330pjV;
import Y.ARunnableS52S0200000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.content.Context;
import android.os.Handler;
import com.bytedance.bmf_mods_api.ByteStreamHDAPI;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class BmfVideoStreamHDFilterImpl extends AbstractC164460pOy {
    public int mAesBoostAlgType;
    public int[] mAesBoostGroupIds;
    public int mAlgorithmType;
    public int mBmfStatus;
    public C0pH5 mBuildPipelineScene;
    public C0pWQ mCallback;
    public Context mContext;
    public int mDenoiseAbStrategy;
    public int mDenoiseAlgType;
    public int mDenoiseWindowType;
    public int mDownloadStatus;
    public int mFrameCnt;
    public Handler mHandler;
    public boolean mInitAesboostEnable;
    public JSONObject mInitColorCorrectionSettings;
    public boolean mInitDenoiseEnable;
    public boolean mInitEnableColorCorrection;
    public boolean mInitNoiseDetectEnable;
    public int mInitProcessMode;
    public boolean mInitSharpEnable;
    public boolean mIsOes;
    public JSONObject mPendingColorCorrectionSetting;
    public int mProcessMode;
    public int mReservedParam;
    public int mSharpAlgType;
    public float mSharpStrength;
    public float mSharpThresholdHigh;
    public float mSharpThresholdLow;
    public ByteStreamHDAPI mStreamHD;
    public boolean mStreamHDEnable;
    public C168100pcy mStreamHDconfig;
    public int mSubAlgListIndex;
    public int mCameraFacing = -1;
    public int mTexProcessType = 1;
    public int mBackend = 2;
    public int mPoolSize = 3;
    public int mMaxWidth = 1200;
    public int mMaxHeight = 2000;
    public String mProgramCache = "";
    public String mModeDownloadUrl = "";
    public String mAccessKey = "";
    public String mAesBoostModelNamePrefix = "";
    public int mInTex = -1;
    public int mOutTex = -1;
    public int mWidth = -1;
    public int mHeight = -1;
    public boolean mCanSkipNode = true;
    public int mForceAesboostEnableStatus = -1;

    public BmfVideoStreamHDFilterImpl(Context context, JSONObject jSONObject, C0pWQ c0pWQ, Handler handler, C0pH5 c0pH5, C163880pMs c163880pMs) {
        this.mStreamHDEnable = true;
        this.mInitEnableColorCorrection = c163880pMs.LIZ.mPushBase.LJIIJJI();
        try {
            this.mInitColorCorrectionSettings = 0igP.LIZIZ(c163880pMs.LIZ.mPushBase.LJFF());
        } catch (JSONException e) {
            AVLog.logKibana(6, "BmfVideoStreamHD", "copyJsonObject failed", e);
            this.mInitColorCorrectionSettings = null;
        }
        if (c0pH5 == C0pH5.GAME_LIVE) {
            this.mStreamHDEnable = c163880pMs.LIZ.mPushBase.LJIILLIIL();
        } else {
            this.mStreamHDEnable = c163880pMs.LIZ.mPushBase.LJJ();
        }
        this.mCallback = c0pWQ;
        this.mHandler = handler;
        this.mContext = context;
        this.mBuildPipelineScene = c0pH5;
        if (jSONObject == null) {
            this.mBmfStatus = 3;
            onError(-1, "BmfVideoStreamHD", "init params is null", null);
            return;
        }
        prepareConfig(context, jSONObject);
        if (!this.mStreamHDEnable || this.mBmfStatus == 3) {
            return;
        }
        initStreamHD();
    }

    private int calculateProcessMode() {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5 = false;
        if (!this.mStreamHDEnable || this.mCanSkipNode) {
            z = false;
            z2 = false;
            z3 = false;
            z4 = false;
        } else {
            z = this.mInitAesboostEnable;
            z2 = this.mInitDenoiseEnable;
            z3 = this.mInitSharpEnable;
            z4 = this.mInitNoiseDetectEnable;
        }
        int i = this.mForceAesboostEnableStatus;
        if (i == 1) {
            z5 = true;
        } else if (i != 0) {
            z5 = z;
        }
        return calculateProcessMode(z5, z2, z3, z4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private int calculateProcessMode(boolean z, boolean z2, boolean z3, boolean z4) {
        int i = z;
        if (z2) {
            i = (z ? 1 : 0) | 2;
        }
        if (z3) {
            i = (i == true ? 1 : 0) | 4;
        }
        return z4 ? i | 8 : i;
    }

    private String getRunningAlgType(int i) {
        String strLIZIZ = "";
        if ((i & 1) != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append("AesBoost");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        if ((i & 2) != 0) {
            if (strLIZIZ.length() > 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append("#");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append("Denoise");
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        if ((i & 4) == 0) {
            return strLIZIZ;
        }
        if (strLIZIZ.length() > 0) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZIZ);
            sbLIZ4.append("#");
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(strLIZIZ);
        sbLIZ5.append("Sharp");
        return 02y4.LIZIZ(sbLIZ5);
    }

    private int getStreamhdLevel(float f, int i, int i2, int i3) {
        if (f <= 0.0f || i <= 0 || i2 <= 0 || i3 <= 0) {
            return -1;
        }
        if (0.0f < f && f <= i) {
            return 0;
        }
        if (i >= f || f > i2) {
            return (((float) i2) >= f || f > ((float) i3)) ? 3 : 2;
        }
        return 1;
    }

    private float parseFloatParam(JSONObject jSONObject, String str, float f) {
        JSONObject jSONObjectOptJSONObject;
        return (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject(str)) == null) ? f : (float) jSONObjectOptJSONObject.optDouble("value", f);
    }

    private long parseLongParam(JSONObject jSONObject, String str, long j) {
        JSONObject jSONObjectOptJSONObject;
        return (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject(str)) == null) ? j : jSONObjectOptJSONObject.optLong("value", j);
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

    private void prepareConfig(Context context, JSONObject jSONObject) {
        try {
            this.mMaxWidth = jSONObject.optInt("maxWidth", 1200);
            this.mMaxHeight = jSONObject.optInt("maxHeight", 2000);
            this.mProgramCache = parseProgramCache(context, jSONObject);
            this.mModeDownloadUrl = jSONObject.optString("modeDownloadUrl", "https://api.tiktokv.com");
            this.mAccessKey = jSONObject.optString("accessKey", "");
            this.mReservedParam = jSONObject.optInt("reservedParam", 1);
            this.mAlgorithmType = jSONObject.optInt("algorithmType", 0);
            this.mTexProcessType = jSONObject.optInt("texProcessType", 1);
            this.mSubAlgListIndex = jSONObject.optInt("subAlgListIndex", 0);
            this.mBackend = jSONObject.optInt("backend", 2);
            this.mPoolSize = jSONObject.optInt("poolSize", 3);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("aesBoostParams");
            if (jSONObjectOptJSONObject != null) {
                this.mAesBoostAlgType = jSONObjectOptJSONObject.optInt("aesBoostAlgType", 0);
                JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("groupIds");
                this.mAesBoostGroupIds = new int[jSONArrayOptJSONArray.length()];
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    this.mAesBoostGroupIds[i] = JSONArrayProtectorUtils.getInt(jSONArrayOptJSONArray, i);
                }
                this.mAesBoostModelNamePrefix = jSONObjectOptJSONObject.optString("modelNamePrefix", "");
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("denoiseParams");
            if (jSONObjectOptJSONObject2 != null) {
                this.mDenoiseAlgType = jSONObjectOptJSONObject2.optInt("denoiseAlgType", 0);
                this.mDenoiseAbStrategy = jSONObjectOptJSONObject2.optInt("abStrategyV2", 1);
                this.mDenoiseWindowType = jSONObjectOptJSONObject2.optInt("windowType", 1);
            }
            C0pd6 c0pd6 = new C0pd6();
            JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("noiseDetectParams");
            if (jSONObjectOptJSONObject3 != null) {
                c0pd6.LIZ = jSONObjectOptJSONObject3.optInt("noise_detect_alg_type", 1);
                c0pd6.LIZIZ = jSONObjectOptJSONObject3.optInt("noise_detect_time_step", 1000);
                c0pd6.LIZJ = jSONObjectOptJSONObject3.optInt("noise_detect_grad_threshold", 40);
                c0pd6.LIZLLL = jSONObjectOptJSONObject3.optInt("noise_detect_lumi_threshold_low", 10);
                c0pd6.LJ = jSONObjectOptJSONObject3.optInt("noise_detect_lumi_threshold_high", 150);
                c0pd6.LJFF = (float) jSONObjectOptJSONObject3.optDouble("noise_detect_discard_rate", 0.949999988079071d);
                c0pd6.LJI = jSONObjectOptJSONObject3.optInt("denoise_strong_th", 9999);
                c0pd6.LJII = jSONObjectOptJSONObject3.optInt("denoise_medium_th", 5);
                c0pd6.LJIIIIZZ = jSONObjectOptJSONObject3.optInt("denoise_weak_th", 2);
                c0pd6.LJIIIZ = jSONObjectOptJSONObject3.optInt("noise_detect_lumi_step", 20);
                c0pd6.LJIIJ = jSONObjectOptJSONObject3.optInt("noise_detect_lumi_threshold", 20);
            }
            JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("sharpParams");
            if (jSONObjectOptJSONObject4 != null) {
                this.mSharpAlgType = jSONObjectOptJSONObject4.optInt("sharpAlgType", 0);
                this.mSharpStrength = (float) jSONObjectOptJSONObject4.optDouble("sharpStrength", 0.0d);
                this.mSharpThresholdLow = (float) jSONObjectOptJSONObject4.optDouble("sharpThresholdLow", 0.0d);
                this.mSharpThresholdHigh = (float) jSONObjectOptJSONObject4.optDouble("sharpThreadholdHigh", 0.0d);
            }
            boolean z = this.mAesBoostAlgType > 0;
            this.mInitAesboostEnable = z;
            boolean z2 = this.mDenoiseAlgType > 0;
            this.mInitDenoiseEnable = z2;
            boolean z3 = this.mSharpAlgType > 0;
            this.mInitSharpEnable = z3;
            boolean z4 = c0pd6.LIZ > 0;
            this.mInitNoiseDetectEnable = z4;
            this.mInitProcessMode = calculateProcessMode(z, z2, z3, z4);
            C168090pcx c168090pcx = new C168090pcx();
            c168090pcx.LIZLLL(this.mModeDownloadUrl, this.mAccessKey);
            int i2 = this.mAesBoostAlgType;
            int[] iArr = this.mAesBoostGroupIds;
            String str = this.mAesBoostModelNamePrefix;
            String str2 = this.mProgramCache;
            c168090pcx.LJ = i2;
            c168090pcx.LIZLLL = iArr;
            c168090pcx.LIZIZ = str;
            c168090pcx.LIZJ = str2;
            c168090pcx.LIZJ(this.mDenoiseAlgType, this.mDenoiseWindowType, this.mDenoiseAbStrategy, 0, 0, 0);
            int i3 = this.mSharpAlgType;
            float f = this.mSharpStrength;
            float f2 = this.mSharpThresholdLow;
            float f3 = this.mSharpThresholdHigh;
            c168090pcx.LJIIJ = i3;
            c168090pcx.LJIIJJI = f;
            c168090pcx.LJIIL = f2;
            c168090pcx.LJIILIIL = f3;
            c168090pcx.LJJIJIL = this.mInitProcessMode;
            c168090pcx.LJJIJL = this.mTexProcessType;
            c168090pcx.LJ(c0pd6);
            this.mStreamHDconfig = c168090pcx.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" mStreamHDconfig:");
            sbLIZ.append(this.mStreamHDconfig);
            AVLog.logKibana(4, "BmfVideoStreamHD", 02y4.LIZIZ(sbLIZ), null);
        } catch (Exception e) {
            this.mBmfStatus = 3;
            onError(-2, "BmfVideoStreamHD", "reflect error. ", e);
        }
    }

    private BigDecimal toFloatWithTwoDecimalPlaces(float f) {
        return new BigDecimal(String.valueOf(f)).setScale(2, RoundingMode.HALF_UP);
    }

    public void applyColorCorrectionSetting(JSONObject jSONObject) {
        if (this.mStreamHD == null || jSONObject == null) {
            return;
        }
        try {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("colorCorrectionSetting");
            if (jSONObjectOptJSONObject == null) {
                AVLog.logKibana(4, "BmfVideoStreamHD", "bmf set color correction colorCorrectionSetting is null", null);
                return;
            }
            float floatParam = parseFloatParam(jSONObjectOptJSONObject, "gamma", 0.0f);
            float floatParam2 = parseFloatParam(jSONObjectOptJSONObject, "brightness", 0.0f);
            float floatParam3 = parseFloatParam(jSONObjectOptJSONObject, "contrast", 0.0f);
            float floatParam4 = parseFloatParam(jSONObjectOptJSONObject, "saturation", 0.0f);
            float floatParam5 = parseFloatParam(jSONObjectOptJSONObject, "hueShift", 0.0f);
            float floatParam6 = parseFloatParam(jSONObjectOptJSONObject, "opacity", 100.0f);
            long longParam = parseLongParam(jSONObjectOptJSONObject, "addColor", 0L);
            long longParam2 = parseLongParam(jSONObjectOptJSONObject, "mulColor", 16777215L);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bmf set color correction ");
            sbLIZ.append(00fM.k4("setBMFColorCorrectionSetting params: gamma=%.2f, brightness=%.2f, contrast=%.2f, saturation=%.2f, hueShift=%.2f, opacity=%.2f, addColor=%d, mulColor=%d", new Object[]{Float.valueOf(floatParam), Float.valueOf(floatParam2), Float.valueOf(floatParam3), Float.valueOf(floatParam4), Float.valueOf(floatParam5), Float.valueOf(floatParam6), Long.valueOf(longParam), Long.valueOf(longParam2)}));
            AVLog.logKibana(4, "BmfVideoStreamHD", 02y4.LIZIZ(sbLIZ), null);
            this.mStreamHD.SetColorCorrectionParam(floatParam, floatParam2, floatParam3, floatParam4, floatParam5, floatParam6, longParam, longParam2);
        } catch (Exception e) {
            onError(-3, "BmfVideoStreamHD", "bmf set color correction error.", e);
        }
    }

    public void applyOrCacheColorCorrectionSetting(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        int i = this.mBmfStatus;
        if (i == 3) {
            AVLog.logKibana(4, "BmfVideoStreamHD", "bmf set color correction skip because STATUS_ERROR", null);
            return;
        }
        if (i == 2) {
            applyColorCorrectionSetting(jSONObject);
            return;
        }
        try {
            this.mPendingColorCorrectionSetting = 0igP.LIZIZ(jSONObject);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bmf set color correction cached, status:");
            sbLIZ.append(this.mBmfStatus);
            AVLog.logKibana(4, "BmfVideoStreamHD", 02y4.LIZIZ(sbLIZ), null);
        } catch (JSONException e) {
            AVLog.logKibana(6, "BmfVideoStreamHD", "bmf set color correction cache copy failed", e);
            this.mPendingColorCorrectionSetting = jSONObject;
        }
    }

    @Override // X.AbstractC164460pOy
    public void canSkipNode(boolean z) {
        this.mCanSkipNode = z;
    }

    @Override // X.AbstractC164460pOy
    public void forceEnable(boolean z, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("force enable:");
        sbLIZ.append(z);
        sbLIZ.append(" runAlgTypes:");
        sbLIZ.append(i);
        AVLog.logKibana(4, "BmfVideoStreamHD", 02y4.LIZIZ(sbLIZ), null);
        if (i == 1) {
            this.mForceAesboostEnableStatus = z ? 1 : 0;
        }
        if (!z) {
            this.mLastCode = -17;
            return;
        }
        int i2 = this.mBmfStatus;
        if (i2 == 2 || i2 == 1) {
            return;
        }
        initStreamHD();
    }

    public void freeStreamHdInGlThread() {
        Handler handler = this.mHandler;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(this, 99));
        }
    }

    @Override // X.AbstractC164460pOy
    public JSONObject getBMFColorCorrectionSetting() throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bmf get color correction:");
        sbLIZ.append(this.mStreamHD);
        AVLog.logKibana(4, "BmfVideoStreamHD", 02y4.LIZIZ(sbLIZ), null);
        ByteStreamHDAPI byteStreamHDAPI = this.mStreamHD;
        if (byteStreamHDAPI == null || this.mForceAesboostEnableStatus != 1) {
            return null;
        }
        C0pdA c0pdAGetColorInfo = byteStreamHDAPI.GetColorInfo();
        if (c0pdAGetColorInfo == null) {
            AVLog.logKibana(4, "BmfVideoStreamHD", "bmf get color correction GetColorInfo is null", null);
            return null;
        }
        JSONObject jSONObject = this.mInitColorCorrectionSettings;
        JSONObject jSONObject2 = new JSONObject();
        try {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("gamma");
            Objects.requireNonNull(jSONObjectOptJSONObject);
            jSONObjectOptJSONObject.put("value", toFloatWithTwoDecimalPlaces(c0pdAGetColorInfo.LIZ).doubleValue());
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("brightness");
            Objects.requireNonNull(jSONObjectOptJSONObject2);
            jSONObjectOptJSONObject2.put("value", toFloatWithTwoDecimalPlaces(c0pdAGetColorInfo.LIZIZ).doubleValue());
            JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("contrast");
            Objects.requireNonNull(jSONObjectOptJSONObject3);
            jSONObjectOptJSONObject3.put("value", toFloatWithTwoDecimalPlaces(c0pdAGetColorInfo.LIZJ).doubleValue());
            JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("saturation");
            Objects.requireNonNull(jSONObjectOptJSONObject4);
            jSONObjectOptJSONObject4.put("value", toFloatWithTwoDecimalPlaces(c0pdAGetColorInfo.LIZLLL).doubleValue());
            JSONObject jSONObjectOptJSONObject5 = jSONObject.optJSONObject("hueShift");
            Objects.requireNonNull(jSONObjectOptJSONObject5);
            jSONObjectOptJSONObject5.put("value", toFloatWithTwoDecimalPlaces(c0pdAGetColorInfo.LJ).doubleValue());
            JSONObject jSONObjectOptJSONObject6 = jSONObject.optJSONObject("opacity");
            Objects.requireNonNull(jSONObjectOptJSONObject6);
            jSONObjectOptJSONObject6.put("value", toFloatWithTwoDecimalPlaces(c0pdAGetColorInfo.LJFF).doubleValue());
            JSONObject jSONObjectOptJSONObject7 = jSONObject.optJSONObject("addColor");
            Objects.requireNonNull(jSONObjectOptJSONObject7);
            jSONObjectOptJSONObject7.put("value", c0pdAGetColorInfo.LJI);
            JSONObject jSONObjectOptJSONObject8 = jSONObject.optJSONObject("mulColor");
            Objects.requireNonNull(jSONObjectOptJSONObject8);
            jSONObjectOptJSONObject8.put("value", c0pdAGetColorInfo.LJII);
            jSONObject2.put("colorCorrectionSetting", jSONObject);
        } catch (Exception e) {
            onError(-3, "BmfVideoStreamHD", "bmf get color correction error. ", e);
        }
        AVLog.logKibana(4, "BmfVideoStreamHD", "bmf get color correction algorithm result:" + jSONObject2, null);
        return jSONObject2;
    }

    @Override // X.AbstractC164460pOy
    public JSONObject getStatus() throws JSONException {
        try {
            C0pWQ c0pWQ = this.mCallback;
            if (c0pWQ != null) {
                c0pWQ.LIZ(this.mMask);
            }
            if (this.mStreamHD != null && this.mBmfStatus == 2) {
                C0pd8[] c0pd8Arr = {null};
                C171330pjV.LIZIZ(this.mHandler, new ARunnableS52S0200000_23_I1(c0pd8Arr, this, 32));
                if (c0pd8Arr[0] != null) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("last_code", this.mLastCode);
                    jSONObject.put("streamhd_mask", this.mMask);
                    jSONObject.put("alg_type", this.mAlgorithmType);
                    jSONObject.put("pool_size", this.mPoolSize);
                    jSONObject.put("reserved_param", this.mReservedParam);
                    jSONObject.put("algRunflag", c0pd8Arr[0].LIZ);
                    jSONObject.put("abStrategy", c0pd8Arr[0].LIZIZ);
                    jSONObject.put("strongDenoiseTh", c0pd8Arr[0].LIZJ);
                    jSONObject.put("mediumgDenoiseTh", c0pd8Arr[0].LIZLLL);
                    jSONObject.put("weakDenoiseTh", c0pd8Arr[0].LJ);
                    jSONObject.put("streamhd_running_type", getRunningAlgType(c0pd8Arr[0].LIZ));
                    jSONObject.put("noiseVariance", c0pd8Arr[0].LJII);
                    jSONObject.put("brightness", c0pd8Arr[0].LJIIIIZZ);
                    jSONObject.put("subAlgListIndex", this.mSubAlgListIndex);
                    C0pd8 c0pd8 = c0pd8Arr[0];
                    jSONObject.put("last_code_denoise_level", getStreamhdLevel(c0pd8.LJII, c0pd8.LJ, c0pd8.LIZLLL, c0pd8.LIZJ));
                    jSONObject.put("streamhd_enable", this.mStreamHDEnable);
                    jSONObject.put("already_inited", this.mBmfStatus == 2);
                    jSONObject.put("bmf_status", this.mBmfStatus);
                    jSONObject.put("input_texture_id", this.mInTex);
                    jSONObject.put("output_texture_id", this.mOutTex);
                    jSONObject.put("input_texture_width", this.mWidth);
                    jSONObject.put("input_texture_height", this.mHeight);
                    jSONObject.put("input_texture_is_oes", this.mIsOes);
                    jSONObject.put("aesBoostAlgType", this.mAesBoostAlgType);
                    jSONObject.put("denoiseAlgType", this.mDenoiseAlgType);
                    jSONObject.put("sharpAlgType", this.mSharpAlgType);
                    jSONObject.put("noiseDetectAlgType", this.mInitNoiseDetectEnable);
                    jSONObject.put("streamhd_force_aesboost_enable", this.mForceAesboostEnableStatus);
                    jSONObject.put("init_process_mode", this.mInitProcessMode);
                    jSONObject.put("run_process_mode", this.mProcessMode);
                    jSONObject.put("can_skip_node", this.mCanSkipNode);
                    jSONObject.put("color_correction_enable", this.mInitEnableColorCorrection);
                    int i = this.mFrameCnt;
                    this.mFrameCnt = 0;
                    jSONObject.put("frame_cnt", i);
                    return jSONObject;
                }
            }
            return new JSONObject().put("last_code", this.mLastCode).put("streamhd_mask", this.mMask);
        } catch (Exception unused) {
            return null;
        }
    }

    public void initStreamHD() {
        Handler handler = this.mHandler;
        if (handler == null) {
            return;
        }
        00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(this, 100));
    }

    public void initStreamHDNative(ByteStreamHDAPI byteStreamHDAPI) {
        Handler handler = this.mHandler;
        if (handler == null) {
            return;
        }
        00fM.LJJLJ(handler, new ARunnableS52S0200000_23_I1(byteStreamHDAPI, this, 34));
    }

    public boolean isStaleInitSession(ByteStreamHDAPI byteStreamHDAPI) {
        return (this.mBmfStatus == 1 && this.mStreamHD == byteStreamHDAPI) ? false : true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:24|(13:26|(0)|33|(1:35)(1:37)|36|70|38|(1:41)(1:44)|45|(1:47)(1:48)|(3:50|(1:52)(3:(1:(3:62|54|(1:58)))|63|64)|59)(1:65)|68|69)(1:32)|28|(2:30|31)|33|(0)(0)|36|70|38|(6:40|42|41|45|(0)(0)|(0)(0))(0)|68|69) */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x009b, code lost:
    
        if (r3 == r20[0]) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00bc, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00bd, code lost:
    
        onError(-2, "BmfVideoStreamHD", "process error. ", r3);
        r14.mLastCode = -5;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007a A[Catch: Exception -> 0x00bc, TryCatch #0 {Exception -> 0x00bc, blocks: (B:38:0x004e, B:42:0x005a, B:44:0x005d, B:45:0x005f, B:47:0x007a, B:50:0x0091, B:52:0x0099, B:54:0x009d, B:56:0x00a0, B:58:0x00a4, B:59:0x00a6, B:63:0x00b0, B:65:0x00b7, B:48:0x0088), top: B:70:0x004e }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0088 A[Catch: Exception -> 0x00bc, TryCatch #0 {Exception -> 0x00bc, blocks: (B:38:0x004e, B:42:0x005a, B:44:0x005d, B:45:0x005f, B:47:0x007a, B:50:0x0091, B:52:0x0099, B:54:0x009d, B:56:0x00a0, B:58:0x00a4, B:59:0x00a6, B:63:0x00b0, B:65:0x00b7, B:48:0x0088), top: B:70:0x004e }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0091 A[Catch: Exception -> 0x00bc, TryCatch #0 {Exception -> 0x00bc, blocks: (B:38:0x004e, B:42:0x005a, B:44:0x005d, B:45:0x005f, B:47:0x007a, B:50:0x0091, B:52:0x0099, B:54:0x009d, B:56:0x00a0, B:58:0x00a4, B:59:0x00a6, B:63:0x00b0, B:65:0x00b7, B:48:0x0088), top: B:70:0x004e }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00b7 A[Catch: Exception -> 0x00bc, TRY_LEAVE, TryCatch #0 {Exception -> 0x00bc, blocks: (B:38:0x004e, B:42:0x005a, B:44:0x005d, B:45:0x005f, B:47:0x007a, B:50:0x0091, B:52:0x0099, B:54:0x009d, B:56:0x00a0, B:58:0x00a4, B:59:0x00a6, B:63:0x00b0, B:65:0x00b7, B:48:0x0088), top: B:70:0x004e }] */
    @Override // X.AbstractC164460pOy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int process(int r15, boolean r16, int r17, int r18, float[] r19, int[] r20) {
        /*
            Method dump skipped, instructions count: 202
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.live_core.video.effect.bmf.BmfVideoStreamHDFilterImpl.process(int, boolean, int, int, float[], int[]):int");
    }

    @Override // X.AbstractC164460pOy
    public synchronized void release() {
        this.mCallback = null;
        this.mPendingColorCorrectionSetting = null;
        ByteStreamHDAPI byteStreamHDAPI = this.mStreamHD;
        if (byteStreamHDAPI != null) {
            byteStreamHDAPI.Free();
            this.mStreamHD = null;
            AVLog.logKibana(4, "BmfVideoStreamHD", "release", null);
        }
        this.mBmfStatus = 0;
    }

    @Override // X.AbstractC164460pOy
    public void setBMFColorCorrectionSetting(JSONObject jSONObject) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bmf set color correction jsonObject:");
        sbLIZ.append(jSONObject);
        sbLIZ.append(", mStreamHD:");
        sbLIZ.append(this.mStreamHD);
        AVLog.logKibana(4, "BmfVideoStreamHD", 02y4.LIZIZ(sbLIZ), null);
        if (jSONObject == null) {
            return;
        }
        Handler handler = this.mHandler;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS52S0200000_23_I1(jSONObject, this, 33));
        } else {
            applyOrCacheColorCorrectionSetting(jSONObject);
        }
    }

    @Override // X.AbstractC164460pOy
    public void setEnable(boolean z, int i) {
        int i2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setEnable enable:");
        sbLIZ.append(z);
        sbLIZ.append(" mask:");
        sbLIZ.append(i);
        AVLog.logKibana(4, "BmfVideoStreamHD", 02y4.LIZIZ(sbLIZ), null);
        if (z) {
            if (!this.mStreamHDEnable && (i2 = this.mBmfStatus) != 2 && i2 != 1) {
                initStreamHD();
            }
            this.mMask = 0;
        } else {
            if (i == 4) {
                this.mLastCode = -14;
            } else if (i == 16) {
                this.mLastCode = -7;
            }
            this.mMask = i;
        }
        this.mStreamHDEnable = z;
    }

    @Override // X.AbstractC164460pOy
    public void setHandler(Handler handler) {
        this.mHandler = handler;
    }
}
