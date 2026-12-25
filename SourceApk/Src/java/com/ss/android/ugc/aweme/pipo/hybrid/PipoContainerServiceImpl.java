package com.ss.android.ugc.aweme.pipo.hybrid;

import X.0304;
import X.03yQ;
import X.04BQ;
import X.0BIR;
import X.0FEp;
import X.0dmf;
import X.0jUy;
import X.0jXO;
import X.0jY0;
import X.1Drj;
import X.1Drn;
import X.1E0y;
import X.ActivityC689902nn;
import X.C0CJ9;
import X.C0DMU;
import X.C112510CxD;
import X.C120220DNa;
import X.C128000fM;
import X.C145050QwJ;
import X.C1GWS;
import X.C1GYY;
import X.C1GZ1;
import X.C247521G6g;
import X.C254821GYi;
import X.C753602y4;
import X.C81030Bjt;
import X.C81590Blx;
import X.InterfaceC254801GYg;
import X.InterfaceC254911GYr;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import bj7.u;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.xelement.webview.api.LynxWebView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.pipo.IPipoContainerService;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS266S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PipoContainerServiceImpl implements IPipoContainerService {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.pipo.IPipoContainerService
    public final List<C81590Blx> LJIIJ() {
        return 0304.LJIILJJIL(new C0CJ9[]{new C81590Blx() { // from class: X.0CJ9
            @Override // X.C81590Blx
            public final LynxUI<?> LJFF(u uVar) {
                LynxWebView lynxWebView = new LynxWebView(uVar);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("PIPO Lynx WebView behavior: createUI, lynxContext=");
                sbLIZ.append(System.identityHashCode(uVar));
                C753602y4.LIZIZ(sbLIZ);
                1QQX r3 = new 1QQX();
                r3.LIZIZ.put("pipo", new C261371Gjr(uVar));
                lynxWebView.setProvider(r3);
                return lynxWebView;
            }
        }});
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoContainerService
    public final void LJIIJJI(String str, InterfaceC254911GYr interfaceC254911GYr) {
        C112510CxD.LIZ.getClass();
        C112510CxD.LJFF.put(str, interfaceC254911GYr);
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoContainerService
    public final void LJIIL(Context context, String str, String str2, boolean z, int i, byte[] bArr, String str3, Boolean bool) {
        C112510CxD.LIZ.getClass();
        try {
            String strLIZ = C112510CxD.LIZ(bool, str, str2, str3, z);
            if (strLIZ == null) {
                C1GYY c1gyy = C1GYY.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("fail to open pipo container, msg: fail to parse input url: ");
                sbLIZ.append(str);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                c1gyy.getClass();
                C1GYY.LJIILIIL("205", strLIZIZ, null, null, false);
                return;
            }
            boolean z2 = 1 <= i && i < 96;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("open pipo container with url: ");
            sbLIZ2.append(strLIZ);
            sbLIZ2.append(", use_tux_sheet: ");
            sbLIZ2.append(z2);
            C753602y4.LIZIZ(sbLIZ2);
            SparkContext sparkContext = new SparkContext();
            sparkContext.bizCert = new ThirdPartyBizCert(402681857);
            sparkContext.disableSeclinkExplicit = true;
            sparkContext.LJJZZI(strLIZ);
            if (z) {
                ((0BIR) sparkContext).usePreload = true;
            }
            if (bArr != null) {
                sparkContext.LJJJI(new 1Drn(bArr));
                sparkContext.LJJL(new 1Drj(sparkContext));
            }
            if (!z2) {
                04BQ.LIZJ.getClass();
                new 04BQ(context, sparkContext).LIZJ();
                return;
            }
            SparkFragment sparkFragment = new SparkFragment();
            Bundle bundle = new Bundle();
            C120220DNa.LIZ.getClass();
            C0DMU.LIZ.getClass();
            C0DMU.LIZJ(sparkContext);
            C128000fM.LJJIL("SparkContextContainerId", ((0BIR) sparkContext).containerId, bundle);
            sparkFragment.setArguments(bundle);
            int iLIZIZ = (0FEp.LIZJ().LJIJJ().LIZIZ(context) * i) / 100;
            C145050QwJ c145050QwJ = new C145050QwJ(false);
            c145050QwJ.LIZ.LLJZ = sparkFragment;
            c145050QwJ.LJIIL(1);
            TuxSheet tuxSheet = c145050QwJ.LIZ;
            tuxSheet.LLLII = iLIZIZ;
            tuxSheet.LLLIIL = false;
            tuxSheet.LLLIILIL = true;
            tuxSheet.LLLILZ = false;
            tuxSheet.show(((ActivityC689902nn) context).getSupportFragmentManager(), "pipo_container");
        } catch (Throwable th) {
            C1GYY c1gyy2 = C1GYY.LIZ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("fail to open pipo container, msg: ");
            sbLIZ3.append(th.getMessage());
            sbLIZ3.append(", scheme: ");
            sbLIZ3.append(str);
            sbLIZ3.append(", biz: ");
            sbLIZ3.append(str2);
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ3);
            c1gyy2.getClass();
            C1GYY.LJIILIIL("205", strLIZIZ2, null, null, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0072  */
    @Override // com.ss.android.ugc.aweme.pipo.IPipoContainerService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILIIL(java.lang.String r8) {
        /*
            r7 = this;
            X.0CxD r0 = X.C112510CxD.LIZ
            r0.getClass()
            r3 = 0
            if (r8 == 0) goto L82
            java.lang.String r0 = "jumpToTTContainer"
            android.net.Uri r6 = X.C1GWS.LIZLLL(r8, r0)
            if (r6 == 0) goto L83
            java.lang.String r5 = r6.getPath()
        L14:
            X.02zH r0 = X.0dmf.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.pipo.hybrid.PipoEcomPayinStandaloneContainerConfig r0 = (com.ss.android.ugc.aweme.pipo.hybrid.PipoEcomPayinStandaloneContainerConfig) r0
            java.util.List r1 = r0.jumpToEcomPathsTraits
            r4 = 0
            r2 = 1
            if (r1 == 0) goto L2f
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L68
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L68
        L2f:
            if (r6 == 0) goto L35
            java.lang.String r3 = r6.getHost()
        L35:
            X.02zH r0 = X.0dmf.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.pipo.hybrid.PipoEcomPayinStandaloneContainerConfig r0 = (com.ss.android.ugc.aweme.pipo.hybrid.PipoEcomPayinStandaloneContainerConfig) r0
            java.util.List r1 = r0.jumpToEcomHostTraits
            if (r1 == 0) goto L4e
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L4f
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L4f
        L4e:
            return r4
        L4f:
            java.util.Iterator r1 = r1.iterator()
        L53:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L4e
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            if (r3 == 0) goto L53
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r3, r0, r4)
            if (r0 != r2) goto L53
            goto L80
        L68:
            java.util.Iterator r1 = r1.iterator()
        L6c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L2f
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            if (r5 == 0) goto L6c
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r5, r0, r4)
            if (r0 != r2) goto L6c
        L80:
            r4 = 1
            return r4
        L82:
            r6 = r3
        L83:
            r5 = r3
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.hybrid.PipoContainerServiceImpl.LJIILIIL(java.lang.String):boolean");
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoContainerService
    public final boolean LJIILJJIL(String str, String str2) {
        List list;
        Uri uriLIZLLL;
        C112510CxD.LIZ.getClass();
        if (str != null) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("pipo_ecom_payin_standalone_container", true) && ((list = ((PipoEcomPayinStandaloneContainerConfig) 0dmf.LIZIZ.getValue()).bindDisabledRedirectPaymentMethods) == null || !list.contains(str))) {
                if (Intrinsics.LJI((str2 == null || (uriLIZLLL = C1GWS.LIZLLL(str2, "isH5Schema")) == null) ? null : uriLIZLLL.getHost(), "webview")) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoContainerService
    public final void LJIILL() {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("pipo_plugin_register_opt_settings", false)) {
            C112510CxD.LIZ.LIZJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoContainerService
    public final void LJIILLIIL() {
        C112510CxD.LIZ.getClass();
        Map<String, 0jY0> map = C112510CxD.LJI;
        if (map.containsKey("tts_payin")) {
            map.remove("tts_payin");
        }
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoContainerService
    public final JSONObject LJIIZILJ(String str) {
        InterfaceC254801GYg interfaceC254801GYgLIZIZ = C254821GYi.LIZIZ(str);
        if (interfaceC254801GYgLIZIZ != null) {
            return interfaceC254801GYgLIZIZ.LJI();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoContainerService
    public final void LJIJ(String str, String str2) {
        C1GZ1 c1gz1;
        SparkContext.Companion.getClass();
        0BIR r1 = C81030Bjt.LIZIZ(str);
        if (r1 != null && (c1gz1 = (C1GZ1) r1.LJFF(C1GZ1.class)) != null) {
            c1gz1.LJLLLLLL("container_closed");
            c1gz1.LLJLIL = c1gz1.LLJL;
        }
        C1GYY.LIZ.getClass();
        C1GYY.LJIIIZ(str, str2);
        InterfaceC254801GYg interfaceC254801GYgLIZIZ = C254821GYi.LIZIZ(str);
        if (interfaceC254801GYgLIZIZ != null) {
            interfaceC254801GYgLIZIZ.LJIIIIZZ(str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoContainerService
    public final boolean LJIJI(String str) {
        List list;
        C112510CxD.LIZ.getClass();
        if (str != null) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("pipo_ecom_payin_standalone_container", true) && ((list = ((PipoEcomPayinStandaloneContainerConfig) 0dmf.LIZIZ.getValue()).payDisabledRedirectPaymentMethods) == null || !list.contains(str))) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoContainerService
    public final void LJIJJ(String str) {
        C112510CxD.LIZ.getClass();
        C112510CxD.LJFF.remove(str);
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoContainerService
    public final C247521G6g LJIJJLI(String str, String str2) {
        Uri uriLIZLLL;
        C247521G6g c247521G6g = new C247521G6g(str, false);
        try {
            if (!LJJII(str, str2) || (uriLIZLLL = C1GWS.LIZLLL(str, "buildPipoContainerSchema")) == null) {
                return c247521G6g;
            }
            String strLIZJ = C1GWS.LIZJ(uriLIZLLL, "target_handler", "buildPipoContainerSchema");
            if (strLIZJ == null || strLIZJ.length() != 0) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("&target_handler=");
                sbLIZ.append(strLIZJ);
                String strLJJII = w.LJJII(str, C753602y4.LIZIZ(sbLIZ), "", false);
                if (Intrinsics.LJI(str, strLJJII)) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("target_handler=");
                    sbLIZ2.append(strLIZJ);
                    sbLIZ2.append('&');
                    strLJJII = w.LJJII(strLJJII, C753602y4.LIZIZ(sbLIZ2), "", false);
                }
                if (Intrinsics.LJI(str, strLJJII) && strLIZJ != null && c0.LJJIJIIJI(strLIZJ, ",", false)) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("&target_handler=");
                    sbLIZ3.append(Uri.encode(strLIZJ));
                    strLJJII = w.LJJII(strLJJII, C753602y4.LIZIZ(sbLIZ3), "", false);
                    if (Intrinsics.LJI(str, strLJJII)) {
                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                        sbLIZ4.append("target_handler=");
                        sbLIZ4.append(Uri.encode(strLIZJ));
                        sbLIZ4.append('&');
                        strLJJII = w.LJJII(strLJJII, C753602y4.LIZIZ(sbLIZ4), "", false);
                    }
                }
                uriLIZLLL = C1GWS.LIZLLL(strLJJII, "buildPipoContainerSchema for middle");
                if (uriLIZLLL == null) {
                    C1GYY c1gyy = C1GYY.LIZ;
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append("middleUri is null, origin_schema is: ");
                    sbLIZ5.append(str);
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ5);
                    c1gyy.getClass();
                    C1GYY.LJIILIIL("209", strLIZIZ, null, null, false);
                    return c247521G6g;
                }
            }
            Uri.Builder builderAppendQueryParameter = uriLIZLLL.buildUpon().appendQueryParameter("target_handler", "pipo_hybrid").appendQueryParameter("disable_auto_append_crossplatform_plugin", "1");
            if (strLIZJ != null && strLIZJ.length() != 0) {
                builderAppendQueryParameter.appendQueryParameter("pipo_global_props_space", strLIZJ);
            }
            String strLIZIZ2 = 1E0y.LIZIZ(uriLIZLLL);
            if (strLIZIZ2 != null) {
                builderAppendQueryParameter.appendQueryParameter("pipo_prefetch_key", strLIZIZ2);
            }
            return new C247521G6g(builderAppendQueryParameter.build().toString(), true);
        } catch (Throwable th) {
            03yQ.LJ(th);
            C1GYY c1gyy2 = C1GYY.LIZ;
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append("exception, origin_schema is: ");
            sbLIZ6.append(str);
            String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ6);
            c1gyy2.getClass();
            C1GYY.LJIILIIL("209", strLIZIZ3, null, null, false);
            return c247521G6g;
        }
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoContainerService
    public final void LJIL(String str) {
        C112510CxD.LIZ.getClass();
        Map<String, 0jXO> map = C112510CxD.LIZLLL;
        if (map.containsKey(str)) {
            map.remove(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoContainerService
    public final void LJJ(AFwS266S0000000_34_I1 aFwS266S0000000_34_I1) {
        C112510CxD.LIZ.getClass();
        C112510CxD.LJ.put("pipo_bnpl", aFwS266S0000000_34_I1);
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoContainerService
    public final void LJJI(String str, 0jXO r4, boolean z) {
        C112510CxD.LIZ.LIZIZ();
        Map<String, 0jXO> map = C112510CxD.LIZLLL;
        if (!map.containsKey(str) || z) {
            map.put(str, r4);
        }
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoContainerService
    public final void LJJIFFI(0jUy r4) {
        C112510CxD.LIZ.LIZIZ();
        Map<String, 0jY0> map = C112510CxD.LJI;
        if (map.containsKey("tts_payin")) {
            return;
        }
        map.put("tts_payin", r4);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0024 A[Catch: all -> 0x0253, TryCatch #0 {all -> 0x0253, blocks: (B:4:0x0003, B:6:0x000c, B:9:0x0015, B:11:0x001b, B:12:0x001f, B:46:0x00d6, B:47:0x00d9, B:49:0x00dd, B:51:0x00e5, B:53:0x00f3, B:55:0x00fb, B:57:0x0109, B:59:0x0111, B:61:0x011f, B:63:0x0127, B:65:0x0135, B:67:0x013d, B:69:0x014b, B:71:0x0153, B:73:0x0161, B:75:0x0169, B:77:0x0177, B:79:0x017f, B:81:0x018d, B:83:0x0195, B:85:0x01a3, B:87:0x01ab, B:89:0x01b9, B:91:0x01c1, B:93:0x01cf, B:95:0x01d7, B:97:0x01e5, B:99:0x01ed, B:101:0x01fb, B:103:0x0203, B:105:0x0211, B:107:0x0219, B:109:0x0227, B:111:0x022f, B:113:0x023d, B:115:0x0245, B:14:0x0024, B:16:0x002c, B:18:0x003a, B:20:0x0042, B:22:0x0050, B:24:0x0058, B:26:0x0066, B:28:0x006f, B:30:0x007d, B:32:0x0086, B:34:0x0094, B:36:0x009c, B:38:0x00aa, B:40:0x00b2, B:42:0x00c0, B:44:0x00c8), top: B:120:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003a A[Catch: all -> 0x0253, TryCatch #0 {all -> 0x0253, blocks: (B:4:0x0003, B:6:0x000c, B:9:0x0015, B:11:0x001b, B:12:0x001f, B:46:0x00d6, B:47:0x00d9, B:49:0x00dd, B:51:0x00e5, B:53:0x00f3, B:55:0x00fb, B:57:0x0109, B:59:0x0111, B:61:0x011f, B:63:0x0127, B:65:0x0135, B:67:0x013d, B:69:0x014b, B:71:0x0153, B:73:0x0161, B:75:0x0169, B:77:0x0177, B:79:0x017f, B:81:0x018d, B:83:0x0195, B:85:0x01a3, B:87:0x01ab, B:89:0x01b9, B:91:0x01c1, B:93:0x01cf, B:95:0x01d7, B:97:0x01e5, B:99:0x01ed, B:101:0x01fb, B:103:0x0203, B:105:0x0211, B:107:0x0219, B:109:0x0227, B:111:0x022f, B:113:0x023d, B:115:0x0245, B:14:0x0024, B:16:0x002c, B:18:0x003a, B:20:0x0042, B:22:0x0050, B:24:0x0058, B:26:0x0066, B:28:0x006f, B:30:0x007d, B:32:0x0086, B:34:0x0094, B:36:0x009c, B:38:0x00aa, B:40:0x00b2, B:42:0x00c0, B:44:0x00c8), top: B:120:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0050 A[Catch: all -> 0x0253, TryCatch #0 {all -> 0x0253, blocks: (B:4:0x0003, B:6:0x000c, B:9:0x0015, B:11:0x001b, B:12:0x001f, B:46:0x00d6, B:47:0x00d9, B:49:0x00dd, B:51:0x00e5, B:53:0x00f3, B:55:0x00fb, B:57:0x0109, B:59:0x0111, B:61:0x011f, B:63:0x0127, B:65:0x0135, B:67:0x013d, B:69:0x014b, B:71:0x0153, B:73:0x0161, B:75:0x0169, B:77:0x0177, B:79:0x017f, B:81:0x018d, B:83:0x0195, B:85:0x01a3, B:87:0x01ab, B:89:0x01b9, B:91:0x01c1, B:93:0x01cf, B:95:0x01d7, B:97:0x01e5, B:99:0x01ed, B:101:0x01fb, B:103:0x0203, B:105:0x0211, B:107:0x0219, B:109:0x0227, B:111:0x022f, B:113:0x023d, B:115:0x0245, B:14:0x0024, B:16:0x002c, B:18:0x003a, B:20:0x0042, B:22:0x0050, B:24:0x0058, B:26:0x0066, B:28:0x006f, B:30:0x007d, B:32:0x0086, B:34:0x0094, B:36:0x009c, B:38:0x00aa, B:40:0x00b2, B:42:0x00c0, B:44:0x00c8), top: B:120:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0066 A[Catch: all -> 0x0253, TryCatch #0 {all -> 0x0253, blocks: (B:4:0x0003, B:6:0x000c, B:9:0x0015, B:11:0x001b, B:12:0x001f, B:46:0x00d6, B:47:0x00d9, B:49:0x00dd, B:51:0x00e5, B:53:0x00f3, B:55:0x00fb, B:57:0x0109, B:59:0x0111, B:61:0x011f, B:63:0x0127, B:65:0x0135, B:67:0x013d, B:69:0x014b, B:71:0x0153, B:73:0x0161, B:75:0x0169, B:77:0x0177, B:79:0x017f, B:81:0x018d, B:83:0x0195, B:85:0x01a3, B:87:0x01ab, B:89:0x01b9, B:91:0x01c1, B:93:0x01cf, B:95:0x01d7, B:97:0x01e5, B:99:0x01ed, B:101:0x01fb, B:103:0x0203, B:105:0x0211, B:107:0x0219, B:109:0x0227, B:111:0x022f, B:113:0x023d, B:115:0x0245, B:14:0x0024, B:16:0x002c, B:18:0x003a, B:20:0x0042, B:22:0x0050, B:24:0x0058, B:26:0x0066, B:28:0x006f, B:30:0x007d, B:32:0x0086, B:34:0x0094, B:36:0x009c, B:38:0x00aa, B:40:0x00b2, B:42:0x00c0, B:44:0x00c8), top: B:120:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007d A[Catch: all -> 0x0253, TryCatch #0 {all -> 0x0253, blocks: (B:4:0x0003, B:6:0x000c, B:9:0x0015, B:11:0x001b, B:12:0x001f, B:46:0x00d6, B:47:0x00d9, B:49:0x00dd, B:51:0x00e5, B:53:0x00f3, B:55:0x00fb, B:57:0x0109, B:59:0x0111, B:61:0x011f, B:63:0x0127, B:65:0x0135, B:67:0x013d, B:69:0x014b, B:71:0x0153, B:73:0x0161, B:75:0x0169, B:77:0x0177, B:79:0x017f, B:81:0x018d, B:83:0x0195, B:85:0x01a3, B:87:0x01ab, B:89:0x01b9, B:91:0x01c1, B:93:0x01cf, B:95:0x01d7, B:97:0x01e5, B:99:0x01ed, B:101:0x01fb, B:103:0x0203, B:105:0x0211, B:107:0x0219, B:109:0x0227, B:111:0x022f, B:113:0x023d, B:115:0x0245, B:14:0x0024, B:16:0x002c, B:18:0x003a, B:20:0x0042, B:22:0x0050, B:24:0x0058, B:26:0x0066, B:28:0x006f, B:30:0x007d, B:32:0x0086, B:34:0x0094, B:36:0x009c, B:38:0x00aa, B:40:0x00b2, B:42:0x00c0, B:44:0x00c8), top: B:120:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0094 A[Catch: all -> 0x0253, TryCatch #0 {all -> 0x0253, blocks: (B:4:0x0003, B:6:0x000c, B:9:0x0015, B:11:0x001b, B:12:0x001f, B:46:0x00d6, B:47:0x00d9, B:49:0x00dd, B:51:0x00e5, B:53:0x00f3, B:55:0x00fb, B:57:0x0109, B:59:0x0111, B:61:0x011f, B:63:0x0127, B:65:0x0135, B:67:0x013d, B:69:0x014b, B:71:0x0153, B:73:0x0161, B:75:0x0169, B:77:0x0177, B:79:0x017f, B:81:0x018d, B:83:0x0195, B:85:0x01a3, B:87:0x01ab, B:89:0x01b9, B:91:0x01c1, B:93:0x01cf, B:95:0x01d7, B:97:0x01e5, B:99:0x01ed, B:101:0x01fb, B:103:0x0203, B:105:0x0211, B:107:0x0219, B:109:0x0227, B:111:0x022f, B:113:0x023d, B:115:0x0245, B:14:0x0024, B:16:0x002c, B:18:0x003a, B:20:0x0042, B:22:0x0050, B:24:0x0058, B:26:0x0066, B:28:0x006f, B:30:0x007d, B:32:0x0086, B:34:0x0094, B:36:0x009c, B:38:0x00aa, B:40:0x00b2, B:42:0x00c0, B:44:0x00c8), top: B:120:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00aa A[Catch: all -> 0x0253, TryCatch #0 {all -> 0x0253, blocks: (B:4:0x0003, B:6:0x000c, B:9:0x0015, B:11:0x001b, B:12:0x001f, B:46:0x00d6, B:47:0x00d9, B:49:0x00dd, B:51:0x00e5, B:53:0x00f3, B:55:0x00fb, B:57:0x0109, B:59:0x0111, B:61:0x011f, B:63:0x0127, B:65:0x0135, B:67:0x013d, B:69:0x014b, B:71:0x0153, B:73:0x0161, B:75:0x0169, B:77:0x0177, B:79:0x017f, B:81:0x018d, B:83:0x0195, B:85:0x01a3, B:87:0x01ab, B:89:0x01b9, B:91:0x01c1, B:93:0x01cf, B:95:0x01d7, B:97:0x01e5, B:99:0x01ed, B:101:0x01fb, B:103:0x0203, B:105:0x0211, B:107:0x0219, B:109:0x0227, B:111:0x022f, B:113:0x023d, B:115:0x0245, B:14:0x0024, B:16:0x002c, B:18:0x003a, B:20:0x0042, B:22:0x0050, B:24:0x0058, B:26:0x0066, B:28:0x006f, B:30:0x007d, B:32:0x0086, B:34:0x0094, B:36:0x009c, B:38:0x00aa, B:40:0x00b2, B:42:0x00c0, B:44:0x00c8), top: B:120:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c0 A[Catch: all -> 0x0253, TryCatch #0 {all -> 0x0253, blocks: (B:4:0x0003, B:6:0x000c, B:9:0x0015, B:11:0x001b, B:12:0x001f, B:46:0x00d6, B:47:0x00d9, B:49:0x00dd, B:51:0x00e5, B:53:0x00f3, B:55:0x00fb, B:57:0x0109, B:59:0x0111, B:61:0x011f, B:63:0x0127, B:65:0x0135, B:67:0x013d, B:69:0x014b, B:71:0x0153, B:73:0x0161, B:75:0x0169, B:77:0x0177, B:79:0x017f, B:81:0x018d, B:83:0x0195, B:85:0x01a3, B:87:0x01ab, B:89:0x01b9, B:91:0x01c1, B:93:0x01cf, B:95:0x01d7, B:97:0x01e5, B:99:0x01ed, B:101:0x01fb, B:103:0x0203, B:105:0x0211, B:107:0x0219, B:109:0x0227, B:111:0x022f, B:113:0x023d, B:115:0x0245, B:14:0x0024, B:16:0x002c, B:18:0x003a, B:20:0x0042, B:22:0x0050, B:24:0x0058, B:26:0x0066, B:28:0x006f, B:30:0x007d, B:32:0x0086, B:34:0x0094, B:36:0x009c, B:38:0x00aa, B:40:0x00b2, B:42:0x00c0, B:44:0x00c8), top: B:120:0x0003 }] */
    @Override // com.ss.android.ugc.aweme.pipo.IPipoContainerService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJII(java.lang.String r5, java.lang.String r6) {
        /*
            Method dump skipped, instructions count: 676
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.hybrid.PipoContainerServiceImpl.LJJII(java.lang.String, java.lang.String):boolean");
    }

    @Override // com.ss.android.ugc.aweme.pipo.IPipoContainerService
    public final void init() {
        C112510CxD.LIZ.LIZIZ();
    }
}
