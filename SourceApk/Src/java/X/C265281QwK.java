package X;

import android.webkit.WebView;
import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.Gson;
import com.google.gson.k;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.LoginModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.PaymentModel;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.PaymentNodeStatusModel;
import com.ss.android.ugc.aweme.web.experiment.AdMainJsConfig;
import com.ss.android.ugc.aweme.web.experiment.AdSubJsConfig;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265281QwK {
    public static final /* synthetic */ int LIZ = 0;

    public static JSONObject LIZ(0GC5 r5) throws JSONException {
        String str;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("first_page", r5.getIsFirstPage());
        jSONObject.put("iabContainerId", r5.getIABMessageSessionId());
        LoginModel iABLoginModel = r5.getIABLoginModel();
        if (iABLoginModel != null && (str = iABLoginModel.loginId) != null) {
            jSONObject.put("login_id", str);
            String str2 = iABLoginModel.loginType;
            if (str2 == null) {
                str2 = "";
            }
            jSONObject.put("login_type", str2);
            String str3 = iABLoginModel.loginMethod;
            if (str3 == null) {
                str3 = "";
            }
            jSONObject.put("login_method", str3);
        }
        PaymentModel iABPaymentModel = r5.getIABPaymentModel();
        if (iABPaymentModel != null && iABPaymentModel.nodeStatus != null) {
            String str4 = iABPaymentModel.paymentId;
            if (str4 == null) {
                str4 = "";
            }
            jSONObject.put("payment_id", str4);
            String str5 = iABPaymentModel.paymentType;
            if (str5 == null) {
                str5 = "";
            }
            jSONObject.put("payment_type", str5);
            String str6 = iABPaymentModel.paymentMethod;
            if (str6 == null) {
                str6 = "";
            }
            jSONObject.put("payment_method", str6);
            String str7 = iABPaymentModel.triggerSource;
            if (str7 == null) {
                str7 = "";
            }
            jSONObject.put("trigger_source", str7);
            PaymentNodeStatusModel paymentNodeStatusModel = iABPaymentModel.nodeStatus;
            jSONObject.put("node_status", paymentNodeStatusModel != null ? paymentNodeStatusModel : "");
        }
        return jSONObject;
    }

    public static final void LIZIZ(final WebView webView, final JSONObject jSONObject, final 0GC6 r13) {
        final boolean zLIZ;
        if (webView == null) {
            return;
        }
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("iab_fix_js_inject_order", false);
        } catch (Exception unused) {
            zLIZ = false;
        }
        final AdMainJsConfig adMainJsConfigLIZ = 0G85.LIZ();
        if (adMainJsConfigLIZ.jsChannel.length() != 0) {
            AbstractC265271QwJ abstractC265271QwJ = new AbstractC265271QwJ(adMainJsConfigLIZ, r13, jSONObject, zLIZ, webView) { // from class: X.1QwH
                public final /* synthetic */ 0GC5 LJFF;
                public final /* synthetic */ JSONObject LJI;
                public final /* synthetic */ boolean LJII;
                public final /* synthetic */ WebView LJIIIIZZ;

                {
                    this.LJFF = r13;
                    this.LJI = jSONObject;
                    this.LJII = zLIZ;
                    this.LJIIIIZZ = webView;
                }

                /* JADX WARN: Removed duplicated region for block: B:22:0x006c  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.String LIZJ(android.webkit.WebView r10, android.net.Uri r11) throws org.json.JSONException {
                    /*
                        r9 = this;
                        org.json.JSONObject r7 = r9.LJI
                        X.0GC5 r6 = r9.LJFF
                        com.google.gson.Gson r0 = X.0G85.LIZ
                        com.bytedance.ies.abmock.SettingsManager r3 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Exception -> L1a
                        java.lang.String r2 = "iab_runtime_framework_libraParams"
                        java.lang.Class<com.ss.android.ugc.aweme.web.experiment.AdIabRuntimeLibraParamsConfig> r0 = com.ss.android.ugc.aweme.web.experiment.AdIabRuntimeLibraParamsConfig.class
                        com.ss.android.ugc.aweme.web.experiment.AdIabRuntimeLibraParamsConfig r1 = X.0XtU.LIZ     // Catch: java.lang.Exception -> L1a
                        java.lang.Object r0 = r3.LJIIIIZZ(r2, r0, r1)     // Catch: java.lang.Exception -> L1a
                        com.ss.android.ugc.aweme.web.experiment.AdIabRuntimeLibraParamsConfig r0 = (com.ss.android.ugc.aweme.web.experiment.AdIabRuntimeLibraParamsConfig) r0     // Catch: java.lang.Exception -> L1a
                        if (r0 == 0) goto L1c
                        r1 = r0
                        goto L1c
                    L1a:
                        com.ss.android.ugc.aweme.web.experiment.AdIabRuntimeLibraParamsConfig r1 = X.0XtU.LIZ
                    L1c:
                        java.util.List r1 = r1.libraParamKeys
                        boolean r0 = r1.isEmpty()
                        r8 = 0
                        if (r0 != 0) goto L6c
                        org.json.JSONObject r5 = new org.json.JSONObject
                        r5.<init>()
                        java.util.Iterator r4 = r1.iterator()
                    L2e:
                        boolean r0 = r4.hasNext()
                        if (r0 == 0) goto L66
                        java.lang.Object r3 = r4.next()
                        java.lang.String r3 = (java.lang.String) r3
                        boolean r0 = kotlin.text.c0.LJJJJJ(r3)
                        if (r0 != 0) goto L2e
                        X.03BJ r1 = X.03BJ.LJ()     // Catch: java.lang.Exception -> L2e
                        r0 = 1
                        java.lang.Object r2 = r1.LJIIJJI(r3, r0)     // Catch: java.lang.Exception -> L2e
                        if (r2 == 0) goto L2e
                        boolean r0 = r2 instanceof com.google.gson.k     // Catch: java.lang.Exception -> L2e
                        if (r0 == 0) goto L62
                        org.json.JSONTokener r1 = new org.json.JSONTokener     // Catch: java.lang.Exception -> L2e
                        com.google.gson.k r2 = (com.google.gson.k) r2     // Catch: java.lang.Exception -> L2e
                        java.lang.String r0 = r2.toString()     // Catch: java.lang.Exception -> L2e
                        r1.<init>(r0)     // Catch: java.lang.Exception -> L2e
                        java.lang.Object r0 = r1.nextValue()     // Catch: java.lang.Exception -> L2e
                        r5.put(r3, r0)     // Catch: java.lang.Exception -> L2e
                        goto L2e
                    L62:
                        r5.put(r3, r2)     // Catch: java.lang.Exception -> L2e
                        goto L2e
                    L66:
                        int r0 = r5.length()
                        if (r0 != 0) goto L6d
                    L6c:
                        r5 = r8
                    L6d:
                        if (r7 != 0) goto L74
                        if (r6 != 0) goto L74
                        if (r5 != 0) goto L74
                    L73:
                        return r8
                    L74:
                        org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Exception -> L73
                        r2.<init>()     // Catch: java.lang.Exception -> L73
                        if (r7 == 0) goto L80
                        java.lang.String r0 = "adInfo"
                        r2.put(r0, r7)     // Catch: java.lang.Exception -> L73
                    L80:
                        if (r6 == 0) goto L8b
                        java.lang.String r1 = "extraData"
                        org.json.JSONObject r0 = X.C265281QwK.LIZ(r6)     // Catch: java.lang.Exception -> L73
                        r2.put(r1, r0)     // Catch: java.lang.Exception -> L73
                    L8b:
                        if (r5 == 0) goto L92
                        java.lang.String r0 = "libraParams"
                        r2.put(r0, r5)     // Catch: java.lang.Exception -> L73
                    L92:
                        java.lang.String r8 = X.00fM.I3(r2)     // Catch: java.lang.Exception -> L73
                        return r8
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C265251QwH.LIZJ(android.webkit.WebView, android.net.Uri):java.lang.String");
                }

                public final void LJIIJJI(Object obj) {
                    LJIIL();
                    if (this.LJII) {
                        C265281QwK.LIZJ(this.LJIIIIZZ, "load_start");
                    }
                }
            };
            abstractC265271QwJ.LIZJ.set(false);
            int i = abstractC265271QwJ.LIZ.timeOut;
            if (i <= 0) {
                i = 10;
            }
            00fM.LJJZZI(i * 1000, abstractC265271QwJ.LIZLLL, abstractC265271QwJ.LJ);
            06GY.LIZIZ(webView, abstractC265271QwJ);
        }
        if (zLIZ) {
            return;
        }
        LIZJ(webView, "load_start");
    }

    public static void LIZJ(WebView webView, String str) {
        List<String> listLJLJLLL;
        Object objLJIIJJI;
        AdSubJsConfig adSubJsConfig;
        Gson gson = 0G85.LIZ;
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            String[] strArr = C265291QwL.LIZ;
            String[] strArr2 = (String[]) settingsManagerLIZLLL.LJIIIIZZ("ad_sub_js_config_android", String[].class, strArr);
            if (strArr2 != null) {
                strArr = strArr2;
            }
            listLJLJLLL = 03BU.LJLJLLL(strArr);
        } catch (Exception unused) {
            listLJLJLLL = 03FD.INSTANCE;
        }
        for (String str2 : listLJLJLLL) {
            try {
                objLJIIJJI = 03BJ.LJ().LJIIJJI(str2, false);
            } catch (Exception unused2) {
            }
            if (objLJIIJJI instanceof k) {
                adSubJsConfig = (AdSubJsConfig) 0G85.LIZ.LIZJ((k) objLJIIJJI, AdSubJsConfig.class);
            } else if (objLJIIJJI instanceof String) {
                adSubJsConfig = (AdSubJsConfig) 0G85.LIZ.LJI((String) objLJIIJJI, AdSubJsConfig.class);
            }
            if (adSubJsConfig != null && Intrinsics.LJI(adSubJsConfig.injectTiming, str) && adSubJsConfig.jsChannel.length() != 0) {
                06GY.LIZIZ(webView, new 13fI(str2, adSubJsConfig));
            }
        }
    }
}
