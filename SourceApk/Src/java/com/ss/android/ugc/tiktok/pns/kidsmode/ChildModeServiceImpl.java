package com.ss.android.ugc.tiktok.pns.kidsmode;

import X.018d;
import X.02LM;
import X.02yK;
import X.04AW;
import X.04Oa;
import X.04Yy;
import X.04as;
import X.04ay;
import X.066Z;
import X.06J3;
import X.0Ads;
import X.0BIL;
import X.0BJp;
import X.0HOV;
import X.0Z2f;
import X.0ZOX;
import X.0ZaG;
import X.0dwA;
import X.0e2L;
import X.0e2N;
import X.1QgU;
import X.1c8E;
import X.1fNf;
import X.C030C;
import X.C03C4;
import X.C03FD;
import X.C03LC;
import X.C03LV;
import X.C03M1;
import X.C03MN;
import X.C03SN;
import X.C03SV;
import X.C03SW;
import X.C040A;
import X.C051903Iq;
import X.C052003Ir;
import X.C058403Ld;
import X.C065503Nw;
import X.C08U1;
import X.C1627514Cm;
import X.C1706614ct;
import X.C1727114gC;
import X.C511008Ti;
import X.InterfaceC252503z4;
import X.RunnableC1706814cv;
import android.content.Context;
import android.content.Intent;
import com.appsflyer.AppsFlyerLib;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.ruler.adapter.api.IRuleEngineService;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.childhook.services.ChildHookServiceImpl;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.compliance.api.services.policynotice.IPolicyNoticeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.kids.compliance.IKidsSettingsService;
import com.ss.android.ugc.aweme.launcher.service.interceptor.IChildHookService;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import com.ss.android.ugc.tiktok.pns.kidsmode.api.IChildModeService;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ChildModeServiceImpl implements IChildModeService {
    public final C03SV LIZ;
    public Boolean LIZIZ;

    public ChildModeServiceImpl() {
        C058403Ld c058403LdLIZ = C03LV.LIZ();
        C03MN c03mn = C03M1.LIZ;
        this.LIZ = C03SW.LIZ(C03SN.LIZLLL(c058403LdLIZ, C065503Nw.LIZ.LLJ()));
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.IChildModeService
    public final boolean LIZIZ() {
        Boolean bool = this.LIZIZ;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean z = Keva.getRepo("compliance_setting").getBoolean("update_and_check_new_kids_mode", false);
        this.LIZIZ = Boolean.valueOf(z);
        return z;
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.IChildModeService
    public final boolean LIZJ() {
        return 02yK.LIZJ();
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.IChildModeService
    public final List<String> LIZLLL() {
        List<String> listLJIILIIL;
        IKidsSettingsService iKidsSettingsService = (IKidsSettingsService) PluggableExtentionKt.pluggableSpi$default(IKidsSettingsService.class, false, false, false, 14, (Object) null);
        return (iKidsSettingsService == null || (listLJIILIIL = iKidsSettingsService.LJIILIIL()) == null) ? C03FD.INSTANCE : listLJIILIIL;
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.IChildModeService
    public final void LJ(boolean z) {
        1QgU.LIZ(z);
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.IChildModeService
    public final void LJFF() {
        Context contextLIZ = C030C.LIZ();
        0BIL r1 = 0BIL.LIZIZ.LIZ(contextLIZ);
        C511008Ti c511008Ti = new C511008Ti(939524361);
        C08U1.LIZ("Firebase", "setAnalyticsCollectionEnabled", c511008Ti, new 0HOV(true, c511008Ti, r1));
        AppsFlyerLib.getInstance().stop(false, contextLIZ);
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("kids_third_party_af_skip_start_android", true)) {
            return;
        }
        AppsFlyerLib.getInstance().start(contextLIZ);
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.14Cn] */
    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.IChildModeService
    public final void LJI(final C1627514Cm c1627514Cm) {
        0Ads r3;
        06J3 r2;
        1fNf.LIZ.getClass();
        TTKUserCommunicationService tTKUserCommunicationService = (TTKUserCommunicationService) PluggableExtentionKt.pluggableSpi$default(TTKUserCommunicationService.class, false, false, false, 14, (Object) null);
        if (tTKUserCommunicationService == null || (r3 = tTKUserCommunicationService.LIZ()) == null) {
            c1627514Cm.invoke();
            return;
        }
        IPolicyNoticeService iPolicyNoticeService = (IPolicyNoticeService) PluggableExtentionKt.pluggableSpi$default(IPolicyNoticeService.class, false, false, false, 14, (Object) null);
        if (iPolicyNoticeService == null || (r2 = iPolicyNoticeService.LIZ()) == null) {
            c1627514Cm.invoke();
        } else {
            0Ads.LIZ(r3, "kids_creation_parent_messaging_v2", new C1727114gC(c1627514Cm, r2, new 04AW() { // from class: X.14Cn
                public final void LIZ() {
                }

                public final void LIZIZ(String str, C1729114gW c1729114gW) {
                }

                public final void LIZLLL(UniversalPopupAction universalPopupAction, C1729114gW c1729114gW) {
                    if (Intrinsics.LJI(universalPopupAction.actionId, "kids_account_creation_continue")) {
                        c1627514Cm.invoke();
                    }
                }

                public final void LJ(Boolean bool, String str) {
                }

                public final void LJFF(C1729114gW c1729114gW) {
                }

                public final void LJI() {
                }

                public final void LJII(C1729114gW c1729114gW) {
                }
            }));
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.IChildModeService
    public final void LJII(String str) {
        C1706614ct c1706614ct = C1706614ct.LIZ;
        0e2N.LIZ(str);
        c1706614ct.LIZJ(str, false);
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.IChildModeService
    public final void LJIIIIZZ() {
        Keva.getRepo("compliance_setting").storeBoolean("have_updated_and_checked", true);
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.IChildModeService
    public final void LJIIIZ(final String str) {
        Context contextLIZ;
        IRuleEngineService iRuleEngineService = (IRuleEngineService) PluggableExtentionKt.pluggableSpi$default(IRuleEngineService.class, false, false, false, 14, (Object) null);
        if (iRuleEngineService != null) {
            iRuleEngineService.LIZIZ();
        }
        04Yy.LIZ.getClass();
        04ay r1 = 04as.LIZ;
        r1.LIZJ(new 0ZOX());
        r1.LIZIZ = false;
        r1.LJFF(r1.LIZLLL);
        r1.LJFF(r1.LJ);
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IChildHookService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = ChildHookServiceImpl.LIZ) == null) {
            synchronized (ChildHookServiceImpl.class) {
                ChildHookServiceImpl childHookServiceImpl = ChildHookServiceImpl.LIZ;
                serviceFromMap = childHookServiceImpl;
                if (childHookServiceImpl == null) {
                    ChildHookServiceImpl childHookServiceImpl2 = new ChildHookServiceImpl();
                    ChildHookServiceImpl.LIZ = childHookServiceImpl2;
                    serviceFromMap = childHookServiceImpl2;
                }
            }
        }
        IChildHookService iChildHookService = (IChildHookService) serviceFromMap;
        04Oa r0 = C03C4.LJFF();
        if (r0 == null || (contextLIZ = r0.LIZIZ()) == null) {
            contextLIZ = C030C.LIZ();
        }
        iChildHookService.LIZ(contextLIZ);
        iChildHookService.LIZJ();
        iChildHookService.LIZIZ();
        C03SV c03sv = 0e2L.LIZ;
        0e2L.LIZIZ(new 0dwA(true, true, true, false, 11, str), new 0BJp() { // from class: X.14cx
            public final void LIZLLL(String str2, boolean z) {
                C1706614ct.LIZ.LIZJ(str, true);
            }

            public final void LJ(int i, String str2, boolean z) {
                C1706614ct.LIZ.LIZJ(str, false);
            }
        });
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.IChildModeService
    public final boolean LJIIJ() {
        return Keva.getRepo("compliance_setting").getBoolean("have_updated_and_checked", false);
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.IChildModeService
    public final boolean LJIIJJI() {
        C03SV c03sv = 0e2L.LIZ;
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        return iPluginService != null && iPluginService.checkPluginInstalled("com.ss.android.ugc.aweme.df_kids_mode");
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.IChildModeService
    public final void LJIIL(Context context) {
        if (context == null || Keva.getRepo("compliance_setting").getBoolean("update_and_check_new_kids_mode", false)) {
            return;
        }
        Keva.getRepo("compliance_setting").storeBoolean("update_and_check_new_kids_mode", true);
        if (C03LC.LJIIIZ()) {
            ComplianceServiceProvider.LJIIIIZZ().LJIJ(context);
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.IChildModeService
    public final void LJIILIIL(0BJp r8, String str, boolean z) {
        C03SV c03sv = 0e2L.LIZ;
        0e2L.LIZIZ(z ? new 0dwA(false, false, false, true, 1, str) : new 0dwA(true, true, true, false, 11, str), r8);
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.IChildModeService
    public final void LJIILJJIL(Context context) {
        Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
        if (launchIntentForPackage != null) {
            launchIntentForPackage.addFlags(268468224);
            launchIntentForPackage.putExtra("is_passkey_wizard", ((ICredentialManagerService) ServiceManager.get().getService(ICredentialManagerService.class)).LJIL());
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, launchIntentForPackage, "Context_startActivity_1");
            018d.LIZ(launchIntentForPackage, context);
            C052003Ir.LJJIZ(context, launchIntentForPackage, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2wwd3M8baS4bYyA1zulbIFC12u96u7M7ebvCzeK5NgIHGxiaYq0mnfo0w6ThFMYlV1Kky1DyVojmvX+UIWMR+Xk9l0C5B0c8DshT6REgbhvHGq3MwRyWrn/w56kq0MD68Lz0b++1LnNIlDflvMNratvazGtqMUijzxpeI9YIO/wwf2fimENrjmYyCLfXFiZyoci2Zf5mt8OZwSwFaqux70aMKuu1P+j2bF8ivcIJ+ru9jsQE7sfTL58JVfjdBw3hJNvfWL5x5loj7UckUszPWpxHL4/3Z60VKgf4jmMWkvJZr6JpghiAbc=", null));
            Runtime.getRuntime().exit(0);
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.IChildModeService
    public final void LJIILL() {
        Context contextLIZ = C030C.LIZ();
        0BIL r1 = 0BIL.LIZIZ.LIZ(contextLIZ);
        C511008Ti c511008Ti = new C511008Ti(939524360);
        C08U1.LIZ("Firebase", "setAnalyticsCollectionEnabled", c511008Ti, new 0HOV(false, c511008Ti, r1));
        AppsFlyerLib.getInstance().stop(true, contextLIZ);
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.IChildModeService
    public final Set<String> LJIILLIIL() {
        return 1c8E.LIZ;
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.IChildModeService
    public final void LJIIZILJ(02LM r5) {
        C040A.LIZLLL(this.LIZ, null, null, new 0Z2f(false, this, r5, (InterfaceC252503z4) null), 3);
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.IChildModeService
    public final void LJIJ(Context context) {
        C040A.LIZLLL(this.LIZ, null, null, new 0Z2f(true, this, context, (InterfaceC252503z4) null), 3);
    }

    @Override // com.ss.android.ugc.tiktok.pns.kidsmode.api.IChildModeService
    public final void LJIJI(RunnableC1706814cv runnableC1706814cv, boolean z) {
        C040A.LIZLLL(066Z.LL, null, null, new 0ZaG(z, runnableC1706814cv, (InterfaceC252503z4) null), 3);
    }
}
