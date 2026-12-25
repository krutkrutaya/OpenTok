package com.tts.oecverify;

import X.02y4;
import X.04gh;
import X.0da5;
import X.1PZ6;
import X.1QOm;
import X.1QOn;
import X.1QP1;
import X.1QP6;
import X.1QPJ;
import X.1QPK;
import X.1QPL;
import X.1QPR;
import X.1QPa;
import X.1QPy;
import X.1ebZ;
import X.C080M;
import X.C080O;
import X.C080Q;
import X.C080Y;
import X.C080Z;
import X.C4362080o;
import X.C4366080s;
import X.InterfaceC4361080n;
import android.app.Activity;
import android.content.Context;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.tts.oecverify.BdTuring;
import com.tts.oecverify.verify.LoginVerifyService;
import com.tts.oecverify.verify.RiskControlService;
import com.tts.oecverify.verify.TwiceVerifyService;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class BdTuring {
    public static final C080M LJFF = new 04gh() { // from class: X.080M
        public final void LIZ(String str, String str2, int i, int i2, String str3, long j, String str4) {
        }

        public final void LIZIZ(int i, int i2, int i3, int i4, String str, String str2, String str3, String str4) throws JSONException {
            C080Q.LJIIJ(i, i2, i3, i4, str, str2, str3, str4);
        }
    };
    public static final int TYPE_ECAF = 9;
    public static final int TYPE_EMAIL = 11;
    public static final int TYPE_IDENTIFY = 4;
    public static final int TYPE_PASSWORD = 8;
    public static final int TYPE_QA = 3;
    public static final int TYPE_SMARTER = 5;
    public static final int TYPE_SMS_VOICE = 13;
    public BdTuringConfig LIZ;
    public boolean LIZIZ;
    public RiskControlService LIZJ;
    public final HashMap<String, InterfaceC4361080n> LIZLLL = new HashMap<>();
    public long LJ = 0;

    public static void LIZ(BdTuringConfig bdTuringConfig) {
        if (bdTuringConfig == null) {
            C080Q.LJIIJJI(0da5.SDK_INIT_CHECK_CONFIG_ERROR.getCode(), "config is null");
            return;
        }
        if (bdTuringConfig.getApplicationContext() == null) {
            C080Q.LJIIJJI(0da5.SDK_INIT_CHECK_CONFIG_ERROR.getCode(), "BdTuring context is null");
            return;
        }
        if (bdTuringConfig.getHttpClient() == null) {
            try {
                bdTuringConfig.setHttpClient((C080Z) Class.forName("com.tts.oecverify.ttnet.TTNetHttpClient").getConstructor(Context.class).newInstance(bdTuringConfig.getApplicationContext()));
            } catch (Exception unused) {
                C080Q.LJIIJJI(0da5.SDK_INIT_CHECK_CONFIG_ERROR.getCode(), "setHttpClient failed");
            }
        }
        if (bdTuringConfig.getHttpClient() == null || bdTuringConfig.getEventClient() == null) {
            C080Q.LJIIJJI(0da5.SDK_INIT_CHECK_CONFIG_ERROR.getCode(), "getHttpClient failed");
        }
    }

    public static BdTuring getInstance() {
        return C080O.LIZ;
    }

    public final boolean LIZIZ(Activity activity, 1QPK r14, BdTuringCallback bdTuringCallback) {
        String showingRequestPath;
        if (r14 == null) {
            return false;
        }
        if (!this.LIZIZ || bdTuringCallback == null || activity == null) {
            C080Q.LJII(r14, 1QP1.VERIFY_POP_CHECK_REQUEST_ERROR.getCode(), 0L, null, null);
            bdTuringCallback.onFail(2, (JSONObject) null);
            return false;
        }
        boolean z = System.currentTimeMillis() - this.LJ < 500;
        this.LJ = System.currentTimeMillis();
        if (!z) {
            return true;
        }
        RiskControlService riskControlService = this.LIZJ;
        if (riskControlService != null) {
            showingRequestPath = riskControlService.getShowingRequestPath();
            if (showingRequestPath != null && showingRequestPath.equals(r14.LJFF())) {
                this.LIZJ.increaseBlockSamePathReqCount();
            }
        } else {
            showingRequestPath = null;
        }
        C080Q.LJII(r14, 1QP1.VERIFY_POP_TOO_FREQUENT.getCode(), 0L, null, showingRequestPath);
        bdTuringCallback.onFail(1000, (JSONObject) null);
        return false;
    }

    public final synchronized void LIZJ(BdTuringConfig bdTuringConfig) {
        if (bdTuringConfig == null) {
            return;
        }
        C080Q.LIZLLL(bdTuringConfig.getSamplingRate());
    }

    public final void LIZLLL(Activity activity, 1QPK r11, BdTuringCallback bdTuringCallback) {
        r11.LIZ = activity;
        for (InterfaceC4361080n interfaceC4361080n : this.LIZLLL.values()) {
            if (interfaceC4361080n.isProcess(r11.LJIIJJI())) {
                interfaceC4361080n.execute(r11, bdTuringCallback);
                return;
            }
        }
        C080Q.LJII(r11, 1QP1.VERIFY_POP_MISMATCH_TYPE_ERROR.getCode(), 0L, null, null);
        bdTuringCallback.onFail(996, (JSONObject) null);
    }

    public void addService(InterfaceC4361080n interfaceC4361080n) {
        if (this.LIZLLL.containsKey(interfaceC4361080n.getClass().getName())) {
            return;
        }
        this.LIZLLL.put(interfaceC4361080n.getClass().getName(), interfaceC4361080n);
    }

    public void checkSmsCode(String str, String str2, int i, String str3, 1ebZ r10) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        BdTuringConfig config = getInstance().getConfig();
        try {
            jSONObject.put("mobile", str2);
            jSONObject.put("app_id", CastIntegerProtector.parseInt(config.getAppId()));
            jSONObject.put("scene", i);
            jSONObject.put("code", str3);
            jSONObject.put("language", config.getLanguage());
        } catch (JSONException unused) {
        }
        HashMap map = new HashMap();
        map.put("Content-Type", "application/json");
        C080Y.LIZ.LIZ(new 1PZ6(config, str, map, jSONObject));
    }

    public void dismissVerifyDialog() {
        if (this.LIZIZ) {
            this.LIZJ.dismissVerifyDialog();
        }
    }

    public BdTuringConfig getConfig() {
        return this.LIZ;
    }

    public synchronized BdTuring init(final BdTuringConfig bdTuringConfig) {
        if (this.LIZIZ) {
            return this;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZ = bdTuringConfig;
        LIZJ(bdTuringConfig);
        LIZ(bdTuringConfig);
        VerifyTaskHandler verifyTaskHandler = C080Y.LIZ;
        verifyTaskHandler.LIZIZ();
        verifyTaskHandler.LIZ(new Runnable() { // from class: X.080h
            public final void LIZ() {
                Context applicationContext = bdTuringConfig.getApplicationContext();
                if (applicationContext == null) {
                    C080Q.LJIIJJI(0da5.SDK_INIT_CHECK_CONFIG_ERROR.getCode(), "SettingsManager context is null");
                    return;
                }
                int tTNetStatus = BdTuring.getInstance().getConfig().getTTNetStatus();
                C4366080s c4366080s = C4366080s.LIZ;
                C081F c081f = new C081F();
                synchronized (c4366080s) {
                    if (!C4366080s.LJIIIZ) {
                        C4366080s.LJ = c081f;
                        C081B c081b = C4366080s.LJ;
                        if (c081b == null) {
                            c081b = null;
                        }
                        ((C081F) c081b).getClass();
                        C4366080s.LIZLLL = new BPEAHandler(00fM.Q2(C080Y.LIZ.LIZ));
                        C081I c081i = C081I.LIZ;
                        c081i.LIZ(applicationContext);
                        String strLIZJ = c081i.LIZJ("spark_def");
                        if (strLIZJ == null || !strLIZJ.equals("1")) {
                            c081i.LIZIZ("spark_def", "1");
                        } else {
                            String strLIZJ2 = c081i.LIZJ("settings");
                            if (strLIZJ2 != null) {
                                C4366080s.LJIIJJI(strLIZJ2);
                            }
                        }
                        C081B c081b2 = C4366080s.LJ;
                        C4430083e.LIZ(C081F.LIZ());
                        if (C4366080s.LJII("common").optInt("skip_launch", 0) == 1) {
                            long jOptLong = C4366080s.LJII("common").optLong("period", 30000L);
                            c4366080s.getClass();
                            C4366080s.LJIIIZ(jOptLong, "init", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
                        } else {
                            c4366080s.getClass();
                            C4366080s.LJIIIZ(0L, "init", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
                        }
                        C4366080s.LJIIIZ = true;
                        C4366080s.LJIIJ = tTNetStatus;
                    }
                }
                C4366080s.LIZJ();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("BdTuring@176e.init$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("BdTuring@176e.init$2");
                }
                02xm.LIZIZ("BdTuring@176e.init$2");
            }
        });
        RiskControlService riskControlService = new RiskControlService();
        this.LIZJ = riskControlService;
        addService(riskControlService);
        addService(new TwiceVerifyService());
        addService(new LoginVerifyService());
        C4362080o c4362080oLIZ = C4362080o.LIZ();
        this.LIZ.getTwiceVerifyDepend();
        c4362080oLIZ.getClass();
        this.LIZIZ = true;
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("duration", jCurrentTimeMillis2);
            jSONObject.put("key", "init");
            C080Q.LIZJ("oec_verify_sdk", jSONObject);
        } catch (JSONException unused) {
            1QPy.LIZIZ();
        }
        return this;
    }

    public boolean isInitDone() {
        return this.LIZIZ;
    }

    public void openLog(boolean z) {
        if (z) {
            1QPy.LIZ = 7;
        } else {
            1QPy.LIZ = 1;
        }
    }

    public void preloadVerifyDialog(Activity activity, 1QPK r5, BdTuringCallback bdTuringCallback) {
        1QOm r2 = 1QOn.LIZ;
        r5.LIZ = activity;
        r5.LIZJ = true;
        r2.LIZ = System.currentTimeMillis();
        1QPa r1 = new 1QPa(r5, bdTuringCallback, false);
        r1.create();
        new WeakReference(r1);
    }

    public void sendSmsCode(String str, Activity activity, String str2, int i, int i2, int i3, int i4, BdTuringCallback bdTuringCallback) {
        1QP6.LIZ(str, activity, str2, i, i2, i3, i4, bdTuringCallback);
    }

    public void showVerifyDialog(Activity activity, int i, BdTuringCallback bdTuringCallback) {
        1QPR r2;
        if (LIZIZ(activity, null, bdTuringCallback)) {
            if (i == 0) {
                r2 = new 1QPL(getConfig().getRiskInfo());
                if (r2.LJIIJJI() == 0) {
                    bdTuringCallback.onFail(997, (JSONObject) null);
                    return;
                }
            } else if (i == 1) {
                r2 = new 1QPJ(getConfig().getScene(), getConfig().getShowToastSuccess());
            } else {
                if (i != 2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("BdTuring showVerifyDialog with unsupported verifyType: ");
                    sbLIZ.append(i);
                    02y4.LIZIZ(sbLIZ);
                    return;
                }
                r2 = new 1QPR(getConfig().getChallengeCode());
            }
            ((1QPK) r2).LJ = getConfig().getMaskCancel();
            LIZLLL(activity, r2, bdTuringCallback);
        }
    }

    public void showVerifyDialog(Activity activity, 1QPK r8, BdTuringCallback bdTuringCallback) {
        BdTuringConfig config = getInstance().getConfig();
        if (config != null && config.getExpFeatures() != null) {
            Object obj = config.getExpFeatures().get("useSView");
            if (obj instanceof Boolean) {
                ((Boolean) obj).booleanValue();
            }
        }
        if (LIZIZ(activity, r8, bdTuringCallback)) {
            LIZLLL(activity, r8, bdTuringCallback);
            return;
        }
        if (r8.LJIIJ().equals("login")) {
            C4366080s c4366080s = C4366080s.LIZ;
            C4366080s.LJIIIIZZ(LJFF, r8.LIZIZ(), 9, r8.LJII(), r8.LJFF(), r8.LJIIJ());
        }
        bdTuringCallback.onFail(1, (JSONObject) null);
    }
}
