package com.ss.android.ugc.tiktok.security;

import X.02y4;
import X.02yS;
import X.02zg;
import X.030D;
import X.030F;
import X.039U;
import X.039o;
import X.03Dk;
import X.03Iq;
import X.03Ir;
import X.06o7;
import X.071B;
import X.071H;
import X.07AL;
import X.07AP;
import X.0D5o;
import X.0DOu;
import X.0Xu2;
import X.0dnP;
import X.0qKY;
import X.0qKZ;
import X.0qKb;
import X.1EgS;
import X.1FDF;
import X.C04LK;
import X.C04T2;
import X.C143510amV;
import X.ExecutorC257381Qja;
import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lynx.hybrid.webkit.WebViewHooker;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel;
import com.bytedance.pumbaa.hybrid.governance.csp.PnsOfflineResComplianceModel;
import com.bytedance.pumbaa.hybrid.governance.router.settings.PnsJsbBlockConfigModel;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.security.boston.BostonGatewayInterceptor;
import com.ss.android.ugc.tiktok.security.csrf.CSRFClientExt;
import com.ss.android.ugc.tiktok.security.jsguard.PnsThirdBypassPathSettings;
import com.ss.android.ugc.tiktok.security.model.PnsSparkThirdHookModel;
import com.ss.android.ugc.tiktok.security.settings.PnsRuntimeDfIdMapping;
import com.ss.android.ugc.tiktok.security.settings.PnsWebDfIdConfigModel;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ClientSecurityServiceImpl implements IClientSecurityService {
    public CSRFClientExt LIZ;
    public volatile boolean LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:48:0x0102  */
    @Override // com.ss.android.ugc.tiktok.security.IClientSecurityService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tiktok.security.ClientSecurityServiceImpl.LIZ(java.lang.String):boolean");
    }

    @Override // com.ss.android.ugc.tiktok.security.IClientSecurityService
    public final boolean LIZIZ(String str) {
        PnsThirdBypassPathSettings.PnsThirdBypassPathModel pnsThirdBypassPathModelLIZ;
        List<String> list;
        PnsThirdBypassPathSettings.PnsThirdBypassPathModel pnsThirdBypassPathModelLIZ2;
        List<String> list2;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        Uri uri = UriProtector.parse(str);
        String host = uri.getHost();
        if (host == null) {
            host = "";
        }
        String path = uri.getPath();
        if (path == null) {
            path = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(host);
        sbLIZ.append(path);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (str == null) {
            str = "";
        }
        if (!06o7.LIZ(str) && (pnsThirdBypassPathModelLIZ2 = PnsThirdBypassPathSettings.LIZ()) != null && (list2 = pnsThirdBypassPathModelLIZ2.firstJump) != null) {
            for (String str2 : list2) {
                if (w.LJJIIZ(str2, ni.x, false) && w.LJJIIZ(path, str2, false)) {
                    break;
                }
            }
            pnsThirdBypassPathModelLIZ = PnsThirdBypassPathSettings.LIZ();
            return pnsThirdBypassPathModelLIZ == null ? false : false;
        }
        pnsThirdBypassPathModelLIZ = PnsThirdBypassPathSettings.LIZ();
        if (pnsThirdBypassPathModelLIZ == null && (list = pnsThirdBypassPathModelLIZ.firstJump) != null) {
            for (String str3 : list) {
                if (!c0.LJJIJIIJI(str3, ni.x, false)) {
                    if (w.LJJIIZ(str3, ni.v, false)) {
                        if (!w.LJIJ(host, str3, false)) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append('.');
                            sbLIZ2.append(host);
                            if (Intrinsics.LJI(str3, 02y4.LIZIZ(sbLIZ2))) {
                            }
                        }
                    }
                    if (Intrinsics.LJI(str3, host)) {
                    }
                } else if (w.LJJIIZ(strLIZIZ, str3, false)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // com.ss.android.ugc.tiktok.security.IClientSecurityService
    public final boolean LIZJ(String str) {
        PnsThirdBypassPathSettings.PnsThirdBypassPathModel pnsThirdBypassPathModelLIZ;
        List<String> list;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        Uri uri = UriProtector.parse(str);
        String host = uri.getHost();
        if (host == null) {
            host = "";
        }
        String path = uri.getPath();
        if (path == null) {
            path = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(host);
        sbLIZ.append(path);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (str == null) {
            str = "";
        }
        if (!06o7.LIZ(str) || (pnsThirdBypassPathModelLIZ = PnsThirdBypassPathSettings.LIZ()) == null || (list = pnsThirdBypassPathModelLIZ.thirdInitialPage) == null) {
            return false;
        }
        for (String str2 : list) {
            if (!c0.LJJIJIIJI(str2, ni.x, false)) {
                if (w.LJJIIZ(str2, ni.v, false)) {
                    if (!w.LJIJ(host, str2, false)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append('.');
                        sbLIZ2.append(host);
                        if (Intrinsics.LJI(str2, 02y4.LIZIZ(sbLIZ2))) {
                        }
                    }
                    return true;
                }
                if (!Intrinsics.LJI(str2, host)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(str2);
                    sbLIZ3.append('/');
                    if (Intrinsics.LJI(02y4.LIZIZ(sbLIZ3), strLIZIZ)) {
                    }
                }
                return true;
            }
            if (w.LJJIIZ(strLIZIZ, str2, false)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.tiktok.security.IClientSecurityService
    public final 1FDF LIZLLL(String str) {
        PnsRuntimeDfIdMapping pnsRuntimeDfIdMapping = 0dnP.LIZ;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PnsRuntimeDfIdMapping pnsRuntimeDfIdMapping2 = 0dnP.LIZ;
        PnsRuntimeDfIdMapping pnsRuntimeDfIdMapping3 = (PnsRuntimeDfIdMapping) settingsManagerLIZLLL.LJIIIIZZ("pns_web_dfid_config", PnsRuntimeDfIdMapping.class, pnsRuntimeDfIdMapping2);
        if (pnsRuntimeDfIdMapping3 != null) {
            pnsRuntimeDfIdMapping2 = pnsRuntimeDfIdMapping3;
        }
        PnsWebDfIdConfigModel pnsWebDfIdConfigModel = pnsRuntimeDfIdMapping2.config;
        if (pnsWebDfIdConfigModel.cctSparkThirdList.contains(str)) {
            return 1FDF.CCT_DOWN_GRADE_SPARK_THIRD;
        }
        if (pnsWebDfIdConfigModel.cctSystemBrowserList.contains(str)) {
            return 1FDF.CCT_DOWN_GRADE_SYSTEM_BROWSER;
        }
        if (pnsWebDfIdConfigModel.thirdList.contains(str)) {
            return 1FDF.SPARK_THIRD;
        }
        if (pnsWebDfIdConfigModel.redirectList.contains(str)) {
            return 1FDF.SPARK_THIRD_REDIRECT;
        }
        if (pnsWebDfIdConfigModel.liveRedirectList.contains(str)) {
            return 1FDF.SPARK_THIRD_LIVE_REDIRECT;
        }
        PnsJsbBlockConfigModel pnsJsbBlockConfigModel = (PnsJsbBlockConfigModel) 071H.LIZ(PnsJsbBlockConfigModel.class, "pns_jsb_block_config", 0Xu2.LIZ);
        if (pnsJsbBlockConfigModel == null) {
            pnsJsbBlockConfigModel = new PnsJsbBlockConfigModel((List) null, (Map) null, 3, (DefaultConstructorMarker) null);
        }
        return (!((BaseGovernanceModel) pnsJsbBlockConfigModel).enable || (!pnsJsbBlockConfigModel.dfIdWhiteList.isEmpty() && pnsJsbBlockConfigModel.dfIdWhiteList.contains(str))) ? 1FDF.OLD_CONTAINER : 1FDF.UNKNOWN;
    }

    @Override // com.ss.android.ugc.tiktok.security.IClientSecurityService
    public final boolean LJ(String str) {
        return 06o7.LIZ(str);
    }

    @Override // com.ss.android.ugc.tiktok.security.IClientSecurityService
    public final boolean LJFF(1EgS r3) {
        CSRFClientExt cSRFClientExt = this.LIZ;
        return cSRFClientExt != null && cSRFClientExt.LIZLLL(r3);
    }

    @Override // com.ss.android.ugc.tiktok.security.IClientSecurityService
    public final boolean LJI() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("consume_web_dfid_early", true);
    }

    @Override // com.ss.android.ugc.tiktok.security.IClientSecurityService
    public final String[] LJII() {
        return new String[0];
    }

    @Override // com.ss.android.ugc.tiktok.security.IClientSecurityService
    public final int LJIIIIZZ(String str) {
        PnsJsbBlockConfigModel pnsJsbBlockConfigModel = (PnsJsbBlockConfigModel) 071H.LIZ(PnsJsbBlockConfigModel.class, "pns_jsb_block_config", 0Xu2.LIZ);
        if (pnsJsbBlockConfigModel == null) {
            pnsJsbBlockConfigModel = new PnsJsbBlockConfigModel((List) null, (Map) null, 3, (DefaultConstructorMarker) null);
        }
        for (Map.Entry entry : pnsJsbBlockConfigModel.dfIdMapping.entrySet()) {
            if (Intrinsics.LJI(entry.getKey(), str)) {
                try {
                    return CastIntegerProtector.parseInt((String) entry.getValue());
                } catch (Throwable th) {
                    030F r0 = new 030F(th);
                    030D.constructor-impl(r0);
                    if (030D.exceptionOrNull-impl(r0) != null) {
                        return 0;
                    }
                }
            }
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object[]] */
    @Override // com.ss.android.ugc.tiktok.security.IClientSecurityService
    public final boolean LJIIIZ(String str) {
        IClientSecurityService iClientSecurityService;
        if (TextUtils.isEmpty(str) || ((iClientSecurityService = (IClientSecurityService) PluggableExtentionKt.pluggableSpi$default(IClientSecurityService.class, false, false, false, 14, (Object) null)) != null && iClientSecurityService.LJIIJ())) {
            return false;
        }
        Uri uri = UriProtector.parse(str);
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        String[] strArr = 0DOu.LIZ;
        ?? r0 = (Object[]) settingsManagerLIZLLL.LJIIIIZZ("pns_gpcp_domains", String[].class, strArr);
        if (r0 != 0) {
            strArr = r0;
        }
        return !0D5o.LIZJ(uri, Arrays.asList(strArr));
    }

    @Override // com.ss.android.ugc.tiktok.security.IClientSecurityService
    public final boolean LJIIJ() {
        return false;
    }

    @Override // com.ss.android.ugc.tiktok.security.IClientSecurityService
    public final void LJIIJJI() {
    }

    @Override // com.ss.android.ugc.tiktok.security.IClientSecurityService
    public final PnsSparkThirdHookModel LJIIL() {
        return C04LK.LIZIZ();
    }

    @Override // com.ss.android.ugc.tiktok.security.IClientSecurityService
    public final Map<String, Object> LJIILIIL() {
        Map<String, ? extends Object> map;
        synchronized (C04T2.class) {
            if (C04T2.LIZIZ == null) {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                Map<String, ? extends Object> map2 = C04T2.LIZ;
                Map<String, ? extends Object> map3 = (Map) settingsManagerLIZLLL.LJIIIIZZ("pns_spark_third", Map.class, map2);
                if (map3 != null) {
                    map2 = map3;
                }
                C04T2.LIZIZ = map2;
            }
            map = C04T2.LIZIZ;
            if (map == null) {
                map = C04T2.LIZ;
            }
        }
        return map;
    }

    @Override // com.ss.android.ugc.tiktok.security.IClientSecurityService
    public final void LJIILJJIL() {
        07AL r0 = 07AL.LIZ;
        07AP r3 = new 07AP(this);
        r0.getClass();
        BaseGovernanceModel baseGovernanceModel = 071B.LIZ;
        BaseGovernanceModel baseGovernanceModel2 = (BaseGovernanceModel) 071H.LIZ(PnsOfflineResComplianceModel.class, "pns_offline_resource_compliance", baseGovernanceModel);
        if (baseGovernanceModel2 != null) {
            baseGovernanceModel = baseGovernanceModel2;
        }
        if (baseGovernanceModel.enable && 07AL.LIZIZ == null) {
            r3.invoke();
        }
    }

    @Override // com.ss.android.ugc.tiktok.security.IClientSecurityService
    public final void LJIILL() {
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            03Ir.LJIIIIZZ(activityLJFF, new Intent("COM.PNS.LEAVE_THIRD_CONTAINER"), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2wwd3M8baS7ZpzbzjuZhVW9mcoFsmbIPp9mEocppcWkmofOh9sevGKtfprF721fVQ==", (String[]) null));
        }
    }

    @Override // com.ss.android.ugc.tiktok.security.IClientSecurityService
    public final ExecutorService LJIILLIIL(ExecutorService executorService) {
        return new 0qKY(executorService);
    }

    @Override // com.ss.android.ugc.tiktok.security.IClientSecurityService
    public final void LJIIZILJ() {
        C143510amV.LIZ();
    }

    @Override // com.ss.android.ugc.tiktok.security.IClientSecurityService
    public final void LJIJ(Runnable runnable, ExecutorC257381Qja executorC257381Qja) {
        executorC257381Qja.execute(new 0qKZ(new HashMap(0qKb.LIZ().LIZ), runnable));
    }

    @Override // com.ss.android.ugc.tiktok.security.IClientSecurityService
    public final String[] LJIJI() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        String[] strArr = 06o7.LIZ;
        String[] strArr2 = (String[]) settingsManagerLIZLLL.LJIIIIZZ("pns_inner_domains", String[].class, strArr);
        return strArr2 != null ? strArr2 : strArr;
    }

    @Override // com.ss.android.ugc.tiktok.security.IClientSecurityService
    public final void init() {
        if (this.LIZIZ) {
            return;
        }
        039U r2 = 039o.LIZ(02zg.FIXED);
        r2.LIZJ = 1;
        r2.LIZIZ = "hybrid_security_monitor_csrf";
        CSRFClientExt cSRFClientExt = new CSRFClientExt(02yS.LIZ(r2.LIZ()));
        this.LIZ = cSRFClientExt;
        WebViewHooker.LIZLLL(cSRFClientExt);
        SmartRouter.addInterceptor(new BostonGatewayInterceptor());
        this.LIZIZ = true;
    }
}
