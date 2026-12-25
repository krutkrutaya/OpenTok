package X;

import Y.ACListenerS93S0200000_34_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.pipo.hybrid.retention.PipoRetentionPopupConfig;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;
import tn4.h0;

/* renamed from: X.1GZ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GZ4 implements 0EjU {
    public static final Map<String, C1GZC> LLJLILLLLZIIL = new LinkedHashMap();
    public static final Map<String, WeakReference<C1GZ4>> LLJLL = new LinkedHashMap();
    public C1GZ0 LL;
    public WeakReference<SparkActivity> LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public C1GZ5 LLJLIL;

    public final void LIZ() throws JSONException {
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = false;
            try {
                WeakReference<SparkActivity> weakReference = this.LLJJIJI;
                if (weakReference == null) {
                    weakReference = null;
                }
                SparkActivity sparkActivity = weakReference.get();
                if (sparkActivity != null) {
                    04DR r12 = 04BQ.LIZJ;
                    SparkContext sparkContext = new SparkContext();
                    String str = this.LLJJIJIL;
                    if (str == null) {
                        str = "";
                    }
                    sparkContext.LJJZZI(str);
                    sparkContext.LJJLI(new 0MkF() { // from class: X.1GZD
                        public final C1GZJ LJJZ() {
                            return new C1GZJ(0, 0);
                        }

                        public final C1GZJ LJLILLLLZI() {
                            return new C1GZJ(0, 0);
                        }

                        public final void release() {
                        }
                    });
                    sparkContext.LJJLIIIJLLLLLLLZ(((0BIR) sparkContext).runtimeInfo);
                    r12.getClass();
                    new 04BQ(sparkActivity, sparkContext).LIZJ();
                }
                JSONObject jSONObject = new JSONObject();
                String str2 = this.LLJJIJIL;
                if (str2 == null) {
                    str2 = "";
                }
                jSONObject.put("target_schema", str2);
                jSONObject.put("result", 1);
                C254821GYi c254821GYi = C254821GYi.LIZ;
                String str3 = this.LLJJJJ;
                if (str3 == null) {
                    str3 = "";
                }
                JSONObject jSONObjectLJII = c254821GYi.LIZ(str3).LJII();
                if (jSONObjectLJII != null) {
                    jSONObject = C254761GYc.LIZ(jSONObjectLJII, jSONObject);
                }
                C1GYY.LJIIL(C1GYY.LIZ, "rd_pipo_universal_container_seamless_insert", jSONObject, null, 12);
            } catch (Throwable th) {
                JSONObject jSONObject2 = new JSONObject();
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                jSONObject2.put("error", message);
                jSONObject2.put("result", 0);
                String str4 = this.LLJJIJIL;
                if (str4 == null) {
                    str4 = "";
                }
                jSONObject2.put("target_schema", str4);
                C254821GYi c254821GYi2 = C254821GYi.LIZ;
                String str5 = this.LLJJJJ;
                JSONObject jSONObjectLJII2 = c254821GYi2.LIZ(str5 != null ? str5 : "").LJII();
                if (jSONObjectLJII2 != null) {
                    jSONObject2 = C254761GYc.LIZ(jSONObjectLJII2, jSONObject2);
                }
                C1GYY.LJIIL(C1GYY.LIZ, "rd_pipo_universal_container_seamless_insert", jSONObject2, null, 12);
            }
        }
    }

    public final Context LJ(Context context) {
        return context;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(boolean r13) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GZ4.LJIILIIL(boolean):void");
    }

    public final void LJIJJ(SparkActivity sparkActivity) {
        C1GZ5 c1gz5;
        if (this.LLJL && (c1gz5 = this.LLJLIL) != null && c1gz5.LJI && !c1gz5.LJII) {
            c1gz5.LJII = true;
            c1gz5.LIZ(C1GZA.LLJJIJIL, 0lDW.LLJJIJI, null, null);
        }
        if (this.LLJL && C1GU1.LIZ(sparkActivity.LL)) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("pipo_container_close_prev_when_app", true)) {
                sparkActivity.finish();
            }
        }
    }

    public final void LJJI(SparkActivity sparkActivity) {
    }

    public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
        SparkContext sparkContext;
        h0 h0Var;
        SparkContext sparkContext2;
        h0 h0Var2;
        String str;
        String strLJIJJLI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PIPO Web Container Post Created: ");
        sbLIZ.append(Objects.hash(sparkActivity));
        C753602y4.LIZIZ(sbLIZ);
        this.LLJJIJI = new WeakReference<>(sparkActivity);
        SparkContext sparkContext3 = sparkActivity.LL;
        if (sparkContext3 != null && (strLJIJJLI = sparkContext3.LJIJJLI()) != null) {
            this.LLJJIJIIJIL = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strLJIJJLI), "back_open_url");
            this.LLJJIJIL = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strLJIJJLI), "pipo_jump_schema_when_close");
            this.LLJJJ = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strLJIJJLI), "pipo_block_url_when_close");
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strLJIJJLI), "pipo_jump_schema_when_close_seamless_insert");
            this.LLJJJIL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.equals("1");
        }
        SparkContext sparkContext4 = sparkActivity.LL;
        if (sparkContext4 != null && (str = ((0BIR) sparkContext4).containerId) != null) {
            this.LLJJJJ = str;
            Map<String, C1GZC> map = LLJLILLLLZIIL;
            if (!map.containsKey(str)) {
                map.put(str, new C1GZC());
            }
            Map<String, WeakReference<C1GZ4>> map2 = LLJLL;
            if (!map2.containsKey(str)) {
                map2.put(str, new WeakReference<>(this));
            }
        }
        String str2 = this.LLJJIJIL;
        if (str2 != null && 0qIr.LIZ(str2) && (sparkContext2 = sparkActivity.LL) != null && (h0Var2 = (h0) sparkContext2.LJFF(h0.class)) != null) {
            h0Var2.setCloseAllClickListener(new ACListenerS93S0200000_34_I1(sparkActivity, this, 30));
        }
        String str3 = this.LLJJJ;
        if (str3 == null || !0qIr.LIZ(str3) || (sparkContext = sparkActivity.LL) == null || (h0Var = (h0) sparkContext.LJFF(h0.class)) == null) {
            return;
        }
        h0Var.setCloseAllClickListener(new ACListenerS93S0200000_34_I1(sparkActivity, this, 31));
    }

    public final void LJJIIZ(SparkActivity sparkActivity) {
    }

    public final void LJJIZ(SparkActivity sparkActivity) {
    }

    public final void LJJJIL(SparkActivity sparkActivity) {
    }

    public final void LJJJJLI(SparkActivity sparkActivity) {
        String strLJIJJLI;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        SparkFragment sparkFragment;
        0BIb r0;
        03GF kitView;
        View viewU;
        this.LLJL = false;
        this.LLJLIL = null;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("pipo_container_detect_blank_switch", false)) {
            SparkContext sparkContext = sparkActivity.LL;
            if (sparkContext == null || (strLJIJJLI = sparkContext.LJIJJLI()) == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strLJIJJLI), "url")) == null || (sparkFragment = sparkActivity.LLJL) == null || (r0 = sparkFragment.LLJJIJIIJIL) == null || (kitView = r0.getKitView()) == null || (viewU = kitView.u()) == null) {
                return;
            }
            final Uri uriLIZLLL = C1GWS.LIZLLL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "blank_detect");
            final String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = uriLIZLLL != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZLLL, "pipo_additional_tracking_params") : null;
            1QeZ webViewMonitorHelper = WebViewMonitorHelper.getInstance();
            1R5l r2 = webViewMonitorHelper.buildConfig();
            String str = this.LLJJL;
            if (str == null) {
                str = "";
            }
            r2.LJFF = str;
            r2.LIZIZ = new String[]{String.valueOf(viewU.hashCode())};
            r2.LJII = new 1afD() { // from class: X.1GYq
                public Long LIZ;

                public final void LIZ(int i, View view) {
                    String host;
                    String path;
                    C1GYY c1gyy = C1GYY.LIZ;
                    Uri uri = uriLIZLLL;
                    Long l = this.LIZ;
                    C1GZ4 c1gz4 = this;
                    String str2 = c1gz4.LLJJL;
                    String str3 = c1gz4.LLJJJJLIIL;
                    String str4 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
                    c1gyy.getClass();
                    try {
                        JSONObject jSONObject = new JSONObject();
                        String str5 = "";
                        jSONObject.put("biz", str2 == null ? "" : str2);
                        if (str3 == null) {
                            str3 = "";
                        }
                        jSONObject.put("bdhm_bid", str3);
                        if (uri == null || (host = uri.getHost()) == null) {
                            host = "";
                        }
                        jSONObject.put("url_host", host);
                        if (uri != null && (path = uri.getPath()) != null) {
                            str5 = path;
                        }
                        jSONObject.put("url_path", str5);
                        jSONObject.put("is_blank", i == 1);
                        jSONObject.put("blank_state", String.valueOf(i));
                        jSONObject.put("time_duration", l != null ? l.longValue() : -1L);
                        C1GYY.LIZ(str2, str4, jSONObject);
                        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0kTQ(jSONObject, (03z4) null), 2);
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                    }
                    boolean z = i == 1;
                    C112510CxD.LIZ.getClass();
                    InterfaceC254911GYr interfaceC254911GYr = (InterfaceC254911GYr) ((LinkedHashMap) C112510CxD.LJFF).get(this.LLJJJJ);
                    if (interfaceC254911GYr != null) {
                        Long l2 = this.LIZ;
                        if (l2 != null) {
                            l2.longValue();
                        }
                        interfaceC254911GYr.LIZIZ(z);
                    }
                }

                public final void LIZIZ(long j) {
                    this.LIZ = Long.valueOf(j);
                }
            };
            webViewMonitorHelper.addConfig(r2);
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("pipo_container_show_toast", false)) {
            05XK r1 = new 05XK(sparkActivity);
            r1.LJIIL("PIPO Web Container Inited");
            r1.LJIILIIL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x008c A[Catch: all -> 0x00b8, TryCatch #0 {all -> 0x00b8, blocks: (B:18:0x006a, B:20:0x0072, B:22:0x0076, B:24:0x007a, B:26:0x007e, B:28:0x0082, B:29:0x0084, B:31:0x008c, B:33:0x0092, B:34:0x00a6, B:36:0x00ac), top: B:41:0x006a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJLL(com.bytedance.hybrid.spark.page.SparkActivity r7, android.os.Bundle r8) {
        /*
            r6 = this;
            com.bytedance.hybrid.spark.SparkContext r0 = r7.LL
            if (r0 == 0) goto L26
            java.lang.String r1 = r0.LJIJJLI()
            if (r1 == 0) goto L26
            r6.LLJJJJJIL = r1
            java.lang.String r0 = "spark activity pre created"
            android.net.Uri r2 = X.C1GWS.LIZLLL(r1, r0)
            java.lang.String r1 = "bdhm_bid"
            java.lang.String r0 = "spark activity pre created bid"
            java.lang.String r0 = X.C1GWS.LIZJ(r2, r1, r0)
            r6.LLJJJJLIIL = r0
            java.lang.String r1 = "biz"
            java.lang.String r0 = "spark activity pre created biz"
            java.lang.String r0 = X.C1GWS.LIZJ(r2, r1, r0)
            r6.LLJJL = r0
        L26:
            if (r8 == 0) goto Ldd
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            java.lang.String r0 = "spark activity ReCreated: "
            r2.append(r0)
            r3 = 1
            java.lang.Object[] r1 = new java.lang.Object[r3]
            r0 = 0
            r1[r0] = r7
            int r0 = java.util.Objects.hash(r1)
            r2.append(r0)
            X.C753602y4.LIZIZ(r2)
            com.bytedance.hybrid.spark.SparkContext r0 = r7.LL
            if (r0 == 0) goto L6a
            java.lang.String r2 = r0.containerId
            if (r2 == 0) goto L6a
            java.util.Map<java.lang.String, X.1GZC> r0 = X.C1GZ4.LLJLILLLLZIIL
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r1 = r0.get(r2)
            if (r1 != 0) goto L5b
            X.1GZC r1 = new X.1GZC
            r1.<init>()
            r0.put(r2, r1)
        L5b:
            X.1GZC r1 = (X.C1GZC) r1
            boolean r0 = r1.LJ
            if (r0 != 0) goto L6a
            r1.LJ = r3
            X.1GYY r1 = X.C1GYY.LIZ
            java.lang.String r0 = r6.LLJJJJJIL
            X.C1GYY.LJJIFFI(r1, r0, r2)
        L6a:
            PipoJsbRegisterOptimizeInfo r1 = t3.LIZ()     // Catch: java.lang.Throwable -> Lb8
            boolean r0 = r1.switch     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto Lbc
            boolean r0 = r1.enableBnplOpt     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto Lbc
            PipoBnplJsbRegisterConfig r1 = r1.bnplOptConfig     // Catch: java.lang.Throwable -> Lb8
            if (r1 == 0) goto Lbc
            boolean r0 = r1.fullOpen     // Catch: java.lang.Throwable -> Lb8
            if (r0 != 0) goto L8c
            java.util.List r1 = r1.bidWhiteList     // Catch: java.lang.Throwable -> Lb8
            if (r1 != 0) goto L84
            X.03FD r1 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> Lb8
        L84:
            java.lang.String r0 = r6.LLJJJJLIIL     // Catch: java.lang.Throwable -> Lb8
            boolean r0 = X.03SI.LJJJJJL(r0, r1)     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto Lbc
        L8c:
            boolean r0 = X.C255381GaC.LIZ()     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto Lbc
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Throwable -> Lb8
            java.lang.Class<com.ss.android.ugc.aweme.bnpl.IBNPLService> r0 = com.ss.android.ugc.aweme.bnpl.IBNPLService.class
            java.lang.Object r0 = r1.getService(r0)     // Catch: java.lang.Throwable -> Lb8
            com.ss.android.ugc.aweme.bnpl.IBNPLService r0 = (com.ss.android.ugc.aweme.bnpl.IBNPLService) r0     // Catch: java.lang.Throwable -> Lb8
            java.util.List r0 = r0.LIZLLL()     // Catch: java.lang.Throwable -> Lb8
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> Lb8
        La6:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> Lb8
            if (r0 == 0) goto Lbc
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> Lb8
            java.lang.Class r2 = (java.lang.Class) r2     // Catch: java.lang.Throwable -> Lb8
            r1 = 6
            r0 = 0
            X.0BCU.LIZIZ(r2, r0, r1)     // Catch: java.lang.Throwable -> Lb8
            goto La6
        Lb8:
            r0 = move-exception
            X.03yQ.LJ(r0)
        Lbc:
            X.1GYY r5 = X.C1GYY.LIZ
            java.lang.String r4 = "212"
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "spark activity recreated: "
            r1.append(r0)
            java.lang.String r0 = r6.LLJJJJJIL
            r1.append(r0)
            java.lang.String r3 = X.C753602y4.LIZIZ(r1)
            java.lang.String r2 = r6.LLJJL
            java.lang.String r1 = r6.LLJJJJLIIL
            r0 = 0
            r5.getClass()
            X.C1GYY.LJIILIIL(r4, r3, r2, r1, r0)
        Ldd:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GZ4.LJJJJLL(com.bytedance.hybrid.spark.page.SparkActivity, android.os.Bundle):void");
    }

    public final boolean LJJJJZ(SparkActivity sparkActivity) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onBackPress, back_url_v3: ");
        sbLIZ.append(this.LLJJJ);
        C753602y4.LIZIZ(sbLIZ);
        String str = this.LLJJJ;
        if (str != null && 0qIr.LIZ(str)) {
            SmartRouter.buildRoute(sparkActivity, this.LLJJJ).open();
            return true;
        }
        String str2 = this.LLJJIJIL;
        if (str2 == null || !0qIr.LIZ(str2)) {
            C1GZ7 c1gz7 = new C1GZ7();
            PipoRetentionPopupConfig pipoRetentionPopupConfigLIZJ = c1gz7.LIZJ(sparkActivity.LL);
            return pipoRetentionPopupConfigLIZJ != null && c1gz7.LJ(sparkActivity, pipoRetentionPopupConfigLIZJ, "back_pressed");
        }
        if (!this.LLJJJIL) {
            SmartRouter.buildRoute(sparkActivity, this.LLJJIJIL).open();
            return false;
        }
        Map<String, C1GZC> map = LLJLILLLLZIIL;
        C1GZC c1gzc = (C1GZC) ((LinkedHashMap) map).get(this.LLJJJJ);
        if (c1gzc != null && !c1gzc.LIZLLL) {
            this.LLJJLIIIJLLLLLLLZ = true;
            C1GZC c1gzc2 = (C1GZC) ((LinkedHashMap) map).get(this.LLJJJJ);
            if (c1gzc2 != null) {
                c1gzc2.LIZLLL = true;
            }
        }
        return false;
    }

    public final void LJJJJZI(Activity activity, Context context) {
    }

    public final void LJJJLL(SparkActivity sparkActivity) {
    }

    public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
    }

    public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
    }

    public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLI(com.bytedance.hybrid.spark.page.SparkActivity r10) throws org.json.JSONException {
        /*
            r9 = this;
            r4 = 0
            r9.LLJL = r4
            r6 = 0
            r9.LLJLIL = r6
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "pipo_container_show_toast"
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r4)
            if (r0 == 0) goto L22
            X.05XK r1 = new X.05XK
            r1.<init>(r10)
            java.lang.String r0 = "PIPO Web Container Deallocated"
            r1.LJIIL(r0)
            r1.LJIILIIL()
        L22:
            java.lang.String r0 = r9.LLJJJJ
            if (r0 == 0) goto L3e
            java.util.Map<java.lang.String, X.1GZC> r1 = X.C1GZ4.LLJLILLLLZIIL
            boolean r0 = r1.containsKey(r0)
            if (r0 == 0) goto L3e
            java.lang.String r0 = r9.LLJJJJ
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r0)
            X.1GZC r0 = (X.C1GZC) r0
            if (r0 == 0) goto L3e
            boolean r0 = r0.LIZJ
            if (r0 != 0) goto L5c
        L3e:
            X.1GYY r1 = X.C1GYY.LIZ
            java.lang.String r2 = r9.LLJJJJJIL
            java.lang.String r3 = r9.LLJJJJ
            r5 = 1
            X.1GZ0 r0 = r9.LL
            if (r0 == 0) goto L4b
            java.lang.String r6 = r0.LIZ
        L4b:
            java.lang.String r7 = ""
            if (r6 != 0) goto L50
            r6 = r7
        L50:
            if (r0 == 0) goto L57
            java.lang.String r0 = r0.LIZIZ
            if (r0 == 0) goto L57
            r7 = r0
        L57:
            r8 = 64
            X.C1GYY.LJIIJ(r1, r2, r3, r4, r5, r6, r7, r8)
        L5c:
            com.bytedance.hybrid.spark.SparkContext r0 = r10.LL
            if (r0 == 0) goto L69
            java.lang.String r1 = r0.containerId
            if (r1 == 0) goto L69
            java.util.Map<java.lang.String, java.lang.ref.WeakReference<X.1GZ4>> r0 = X.C1GZ4.LLJLL
            r0.remove(r1)
        L69:
            X.1GZ7 r0 = new X.1GZ7
            r0.<init>()
            X.C1GZE.LIZ = r4
            r0 = 0
            X.C1GZE.LIZIZ = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GZ4.LJLI(com.bytedance.hybrid.spark.page.SparkActivity):void");
    }

    public final void LJLIIIL(SparkActivity sparkActivity) {
    }

    public final void LJLJLJ(SparkActivity sparkActivity) {
    }

    public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJLLLL(SparkActivity sparkActivity) {
    }

    public final void finish() throws JSONException {
        LIZ();
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
    }

    public final void onRestoreInstanceState(Bundle bundle) {
    }

    public final void release() {
    }
}
