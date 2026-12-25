package com.ss.android.ugc.aweme.legoImpl.task;

import X.04JI;
import X.04Zq;
import X.04wY;
import X.05dm;
import X.05g7;
import X.05ix;
import X.05wl;
import X.09l5;
import X.09ll;
import X.09mT;
import X.09pS;
import X.09pb;
import X.09qX;
import X.1Eyr;
import X.1SJ5;
import X.1SJ7;
import X.AbstractC253903zI;
import X.AnonymousClass0309;
import X.C030A;
import X.C03LC;
import X.C085203Vl;
import X.C087303Wg;
import X.C105903bQ;
import X.C153603j7;
import X.C519008Wk;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC090303Xk;
import android.content.Context;
import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friends.service.IFriendsService;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.journey.INewUserMainModuleService;
import com.ss.android.ugc.aweme.journey.ITpcConsentService;
import com.ss.android.ugc.aweme.legoImp.task.InitServiceSettingTask;
import com.ss.android.ugc.aweme.relation.auth.IAuthService;
import com.ss.android.ugc.aweme.relation.recuser.IRecUserService;
import com.ss.android.ugc.aweme.requesttask.idle.GeckoCheckInRequest;
import com.ss.android.ugc.aweme.requesttask.idle.GeckoHighPriorityCheckInRequest;
import com.ss.android.ugc.aweme.requesttask.idle.SecSdkRequest;
import com.ss.android.ugc.aweme.settingsrequest.api.ISettingsRequestService;
import com.ss.android.ugc.aweme.user.lego.FetchUserInfoRequest;
import java.util.Iterator;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class LegoRequestTask implements C030A {
    public static volatile boolean LL = true;

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "LegoRequestTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        boolean z;
        INewUserMainModuleService iNewUserMainModuleService;
        AnonymousClass0309 anonymousClass0309LJI;
        AnonymousClass0309 anonymousClass0309LJIL;
        ISettingsRequestService iSettingsRequestService;
        AnonymousClass0309 anonymousClass0309LJIIL;
        04JI r0;
        boolean z2 = LL;
        if (z2) {
            LL = false;
        }
        C085203Vl.LIZ.getClass();
        C087303Wg c087303Wg = new C087303Wg();
        C153603j7.LJFF().getClass();
        c087303Wg.LIZ(new FetchUserInfoRequest());
        c087303Wg.LIZ(new SecSdkRequest());
        c087303Wg.LIZ(new AbSdkCommonRequest());
        IFriendsService iFriendsService = 09l5.LIZ;
        if (iFriendsService != null && (r0 = iFriendsService.LJIL()) != null) {
            c087303Wg.LIZ(r0);
        }
        c087303Wg.LIZ(new PNSConsentServiceLegoRequest());
        if (!z2 && ((Boolean) 1Eyr.LIZ.getValue()).booleanValue() && (iSettingsRequestService = (ISettingsRequestService) PluggableExtentionKt.pluggableSpi(ISettingsRequestService.class)) != null && (anonymousClass0309LJIIL = iSettingsRequestService.LJIIL()) != null) {
            c087303Wg.LIZ(anonymousClass0309LJIIL);
        }
        c087303Wg.LIZIZ();
        if (m.LJIIIZ().LJIIJJI(31744, 0, "use_new_app_alert", true) == 1) {
            05ix r1 = new 05ix();
            r1.LIZ(new AppAlertRequest());
            r1.LIZIZ();
        }
        IRecUserService iRecUserService = 09ll.LIZ;
        if (iRecUserService != null) {
            iRecUserService.LJIIIIZZ();
            AnonymousClass0309 anonymousClass0309LJIILJJIL = iRecUserService.LJIILJJIL();
            if (anonymousClass0309LJIILJJIL != null) {
                C087303Wg c087303Wg2 = new C087303Wg();
                c087303Wg2.LIZ(anonymousClass0309LJIILJJIL);
                c087303Wg2.LIZIZ();
            }
        }
        AnonymousClass0309 anonymousClass0309LJIILJJIL2 = 09mT.LIZIZ.LJIILJJIL();
        if (anonymousClass0309LJIILJJIL2 != null) {
            C087303Wg c087303Wg3 = new C087303Wg();
            c087303Wg3.LIZ(anonymousClass0309LJIILJJIL2);
            c087303Wg3.LIZIZ();
        }
        AnonymousClass0309 campusEducationSheetStatusRequestLegoTask = 05wl.LIZIZ.getCampusEducationSheetStatusRequestLegoTask();
        if (campusEducationSheetStatusRequestLegoTask != null) {
            C087303Wg c087303Wg4 = new C087303Wg();
            c087303Wg4.LIZ(campusEducationSheetStatusRequestLegoTask);
            c087303Wg4.LIZIZ();
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (anonymousClass0309LJIL = iMContactApiLIZ.LIZJ().LJIL()) == null) {
            z = false;
        } else {
            C087303Wg c087303Wg5 = new C087303Wg();
            c087303Wg5.LIZ(anonymousClass0309LJIL);
            c087303Wg5.LIZIZ();
            z = true;
        }
        IMSharePanelApi iMSharePanelApiLIZ = 09pS.LIZ();
        if (iMSharePanelApiLIZ != null) {
            iMSharePanelApiLIZ.LIZIZ();
            AnonymousClass0309 anonymousClass0309LJJJLZIJ = C519008Wk.LIZ().LIZJ().LJJJLZIJ();
            C087303Wg c087303Wg6 = new C087303Wg();
            c087303Wg6.LIZ(anonymousClass0309LJJJLZIJ);
            c087303Wg6.LIZIZ();
        }
        IMandatoryLoginService iMandatoryLoginService = (IMandatoryLoginService) PluggableExtentionKt.pluggableSpi(IMandatoryLoginService.class);
        05dm r02 = 05dm.LJIIL;
        if (05g7.LIZ().LIZJ() != 0 && iMandatoryLoginService != null && iMandatoryLoginService.shouldShowForcedLogin(false) && !iMandatoryLoginService.getHasRequestComplianceApi() && (iNewUserMainModuleService = (INewUserMainModuleService) PluggableExtentionKt.pluggableSpi(INewUserMainModuleService.class, false, false)) != null && (anonymousClass0309LJI = iNewUserMainModuleService.LJI(EnumC090303Xk.NORMAL)) != null) {
            iMandatoryLoginService.setHasRequestComplianceApi(true);
            05ix r03 = new 05ix();
            r03.LIZ(anonymousClass0309LJI);
            r03.LIZIZ();
        }
        ITpcConsentService iTpcConsentService = (ITpcConsentService) PluggableExtentionKt.pluggableSpi(ITpcConsentService.class);
        if (iTpcConsentService != null) {
            iTpcConsentService.initialize();
        }
        04Zq r12 = new 04Zq();
        r12.LIZ(new GeckoHighPriorityCheckInRequest());
        r12.LIZ(new GeckoCheckInRequest());
        r12.LIZ(new InitServiceSettingTask());
        r12.LIZIZ();
        if (((AbstractC253903zI) C153603j7.LJFF()).isLogin() && !C03LC.LJIIIZ() && m.LJIIIZ().LIZJ(31744, "inbox_has_top_msg", true, false)) {
            1SJ5 r13 = (1SJ5) 1SJ7.LIZ(1SJ5.class);
            if (r13 != null) {
                r13.LIZJ(_UrlKt.FRAGMENT_ENCODE_SET);
                r13.LIZ(_UrlKt.FRAGMENT_ENCODE_SET);
                r13.LJ(_UrlKt.FRAGMENT_ENCODE_SET);
                r13.LIZLLL(_UrlKt.FRAGMENT_ENCODE_SET);
                r13.LJFF(_UrlKt.FRAGMENT_ENCODE_SET);
                r13.LIZIZ(_UrlKt.FRAGMENT_ENCODE_SET);
            }
            05ix r14 = new 05ix();
            r14.LIZ(04wY.LIZJ.LJLLLL());
            r14.LIZIZ();
        }
        List<04JI> listLIZLLL = iRecUserService != null ? iRecUserService.LIZLLL(!z) : null;
        IAuthService iAuthService = 09qX.LIZ;
        List<04JI> listLJII = iAuthService != null ? iAuthService.LJII() : null;
        C087303Wg c087303Wg7 = new C087303Wg();
        if (listLIZLLL != null) {
            Iterator<04JI> it = listLIZLLL.iterator();
            while (it.hasNext()) {
                c087303Wg7.LIZ((AnonymousClass0309) it.next());
            }
        }
        if (listLJII != null) {
            Iterator<04JI> it2 = listLJII.iterator();
            while (it2.hasNext()) {
                c087303Wg7.LIZ((AnonymousClass0309) it2.next());
            }
        }
        c087303Wg7.LIZIZ();
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
