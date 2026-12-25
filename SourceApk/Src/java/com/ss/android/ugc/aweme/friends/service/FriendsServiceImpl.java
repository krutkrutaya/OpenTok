package com.ss.android.ugc.aweme.friends.service;

import X.00fM;
import X.010K;
import X.010N;
import X.010Q;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030C;
import X.039i;
import X.03C7;
import X.03C9;
import X.03CB;
import X.03CM;
import X.03D3;
import X.03e4;
import X.03j7;
import X.03wg;
import X.047M;
import X.04JI;
import X.04oH;
import X.0575;
import X.057X;
import X.057l;
import X.07UB;
import X.07UM;
import X.07bD;
import X.07gb;
import X.07gz;
import X.0A3P;
import X.0A3n;
import X.0A3q;
import X.0AGm;
import X.0AJF;
import X.0AN8;
import X.0ANE;
import X.0ANP;
import X.0ANZ;
import X.0AVR;
import X.0CKS;
import X.0Ccs;
import X.0IFO;
import X.0ILU;
import X.0JSc;
import X.0JSj;
import X.0VCq;
import X.0W56;
import X.0WKn;
import X.0Zze;
import X.0aIB;
import X.0aIC;
import X.0bSg;
import X.14IZ;
import X.C040805rq;
import X.C063X;
import X.C065T;
import X.C06JO;
import X.C0729063z;
import X.C115806Km;
import X.C194471LxE;
import X.C195411Lyk;
import X.C1M0N;
import X.C213706jH;
import X.C216206jg;
import X.InterfaceC0727063x;
import X.InterfaceC114706Kb;
import X.InterfaceC214106jL;
import X.InterfaceC233106mP;
import Y.ARunnableS65S0100000_16_I1;
import Y.AfS27S1000000_26_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.friends.api.FriendApi;
import com.ss.android.ugc.aweme.friends.assem.MainPageFriendsAssem;
import com.ss.android.ugc.aweme.friends.lego.ContactsUploadRequest;
import com.ss.android.ugc.aweme.friends.lego.MafFollowBackBootRequest;
import com.ss.android.ugc.aweme.friends.model.ShortenUrlModel;
import com.ss.android.ugc.aweme.friends.model.SyncContactStatusEvent;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.profile.model.SocialPlatformSetting;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.dialog.SocialRecFriendsConditionViewModel;
import com.ss.android.ugc.aweme.relation.ffp.ui.FindFriendsPageActivity;
import com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM;
import com.ss.android.ugc.aweme.relation.fp.ContactFriendsPage;
import com.ss.android.ugc.aweme.relation.fragment.muflist.MufListPageFragment;
import com.ss.android.ugc.aweme.relation.muflist.MufPageTrackInfo;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FriendsServiceImpl implements IFriendsService, IFriendSaasService {
    public final 02zH LIZIZ = 02zF.LIZJ(new C06JO());

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final 0JSc LIZ() {
        return (0JSj) 07bD.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final RelationService LIZIZ() {
        return (RelationServiceImpl) 07bD.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final 03D3<ShortenUrlModel> LIZJ(String str) {
        FriendApi.LIZ.getClass();
        return C194471LxE.LIZ().LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final Intent LIZLLL(Activity activity) {
        return 0Ccs.LIZ.LIZ(activity, ContactFriendsPage.class, (Bundle) null, (Integer) null);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final void LJ(final String str) {
        FriendApi.LIZ.getClass();
        final String str2 = "";
        C194471LxE.LIZ().LIZJ(1, Boolean.TRUE, Boolean.FALSE).LJ(new 010N() { // from class: X.1LzV
            public final /* synthetic */ boolean LIZIZ = true;
            public final /* synthetic */ String LIZLLL = "";
            public final /* synthetic */ String LJ = "";

            public final Object then(010Q r16) {
                SyncContactStatusEvent syncContactStatusEvent;
                Activity activityLIZIZ;
                02xm.LIZ("ContactPermissionUtils@2dc2.sycnContactStatus$1");
                if (!C283706uZ.LIZLLL(r16) || w.LJIJJ("error", ((BaseResponse) r16.LJIIL()).message, true)) {
                    syncContactStatusEvent = new SyncContactStatusEvent(str, false, true ^ this.LIZIZ);
                    C345907Az.LIZ(syncContactStatusEvent);
                } else {
                    04Oa r0 = 03C4.LIZIZ();
                    if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
                        boolean z = this.LIZIZ;
                        String str3 = str;
                        if (C195891LzW.LIZ && z && ("homepage_hot".equals(str3) || "homepage_follow".equals(str3))) {
                            03xi.LIZJ(new ARunnableS65S0100000_16_I1(activityLIZIZ, 66));
                            C195891LzW.LIZ = false;
                        }
                    }
                    C115806Km.LIZJ.LJJIIZI(this.LIZIZ);
                    if (this.LIZIZ) {
                        1ZEl.LIZJ();
                    }
                    if (str2.length() > 0) {
                        C195411Lyk.LIZIZ(str, str2, "contact", this.LIZLLL, this.LJ, "process", null, 448);
                    }
                    syncContactStatusEvent = new SyncContactStatusEvent(str, true, !this.LIZIZ);
                    C345907Az.LIZ(syncContactStatusEvent);
                }
                02xm.LIZIZ("ContactPermissionUtils@2dc2.sycnContactStatus$1");
                return syncContactStatusEvent;
            }
        }, 010Q.LJI, (010K) null);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final 07gb LJFF() {
        return new 07gz();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final void LJI() {
        0ANZ.LIZ.LIZIZ(true);
        FriendApi.LIZ.getClass();
        03D3<BaseResponse> r1 = C194471LxE.LIZ().LIZ(2, Boolean.TRUE, Boolean.FALSE, false, false);
        if (r1 != null) {
            r1.LJJIJL(new 0aIC()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 03C7() { // from class: X.1Lx0
                public final /* synthetic */ String LL = "cold_start";

                public final void accept(Object obj) {
                    02xm.LIZ("FriendsServiceImpl@dabe.syncFBUidSwitchWithoutDialog$2");
                    C195411Lyk.LIZIZ(this.LL, "", "facebook", "", "", "auto", 0ANZ.LIZ.LJ(), 320);
                    02xm.LIZIZ("FriendsServiceImpl@dabe.syncFBUidSwitchWithoutDialog$2");
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final void LJII(String str) {
        Integer numLJ;
        String strLIZJ = C195411Lyk.LIZJ(str);
        String strLIZLLL = C195411Lyk.LIZLLL(str);
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "homepage_friends", c0729063z);
        c063x.LJI("platform", str, c0729063z);
        c063x.LJI("is_auth", "0", c0729063z);
        c063x.LJI("previous_page", "", c0729063z);
        c063x.LJI("did_status", strLIZJ, c0729063z);
        c063x.LJI("uid_status", strLIZLLL, c0729063z);
        if (Intrinsics.LJI(str, "facebook") && (numLJ = 0ANZ.LIZ.LJ()) != null) {
            c063x.LIZJ(numLJ.intValue(), "server_fb_token");
        }
        047M.LJIIZILJ("authorize_card_show", c063x.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final boolean LJIIIIZZ(Activity activity) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final InterfaceC114706Kb LJIIIZ(02LM r3) {
        return (SocialRecFriendsConditionViewModel) ViewModelProviders.of(r3).get(SocialRecFriendsConditionViewModel.class);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final void LJIIJ() {
        boolean zLIZIZ = false;
        if (0IFO.LIZ().getBoolean("upload_status", false) || !03j7.LJFF().isLogin()) {
            return;
        }
        030C.LIZ();
        try {
            zLIZIZ = C065T.LIZ.LIZIZ();
        } catch (Exception unused) {
        }
        if (zLIZIZ && 0ANP.LIZ.LIZLLL()) {
            010Q.LIZJ(0W56.LL);
        }
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final InterfaceC214106jL LJIIJJI(Fragment fragment, HomePageDataViewModel homePageDataViewModel, C213706jH c213706jH) {
        02LM activity = fragment.getActivity();
        if (activity == null) {
            return null;
        }
        ViewModelProviders.of(activity).get(SocialRecFriendsConditionViewModel.class);
        return new C216206jg(fragment, c213706jH);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final boolean LJIIL() {
        return 0ANP.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final Fragment LJIILIIL(C1M0N c1m0n, MufPageTrackInfo mufPageTrackInfo, int i, Function0<Unit> function0) {
        MufListPageFragment.LLLILZLLLI.getClass();
        Bundle bundle = new Bundle();
        String json = GsonProtectorUtils.toJson(MufListPageFragment.LLLJ, mufPageTrackInfo);
        bundle.putInt("scene", c1m0n.getValue());
        00fM.LJJIL("track_info", json, bundle);
        MufListPageFragment mufListPageFragment = new MufListPageFragment();
        mufListPageFragment.setArguments(bundle);
        mufListPageFragment.LLLILZ = i;
        mufListPageFragment.LLLILZJ = function0;
        return mufListPageFragment;
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final ISocialFriendsService LJIILJJIL() {
        return (SocialFriendsService) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final void LJIILL() {
        0ILU r0 = 0ILU.LIZ;
        if (!03j7.LJFF().isLogin() || 0ILU.LIZJ()) {
            return;
        }
        Keva keva = 0ILU.LIZIZ;
        if (keva.getBoolean("key_new_version", false)) {
            keva.storeInt("key_display_strategy", 3);
            SettingsManager.LIZLLL().getClass();
            keva.storeLong("key_rec_friends_frequency", SettingsManager.LJFF("obtain_friends_strategy_when_upgrading_frequency", 30L));
            boolean zLJ = 0ILU.LJ();
            boolean zLIZLLL = 0ILU.LIZLLL();
            keva.storeString("key_check_status", "value_check_start");
            if (!zLJ && !zLIZLLL) {
                0ILU.LIZ.getClass();
                0ILU.LIZ();
            }
            keva.storeString("key_check_status", "value_check_hasdata");
            if (zLJ || zLIZLLL) {
                0ILU.LIZ.getClass();
                0ILU.LIZ();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final void LJIILLIIL() {
        0IFO.LIZIZ(0CKS.UNKNOWN);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final 14IZ LJIIZILJ() {
        String str = 0bSg.LIZIZ;
        if (0bSg.LIZJ == null || !Intrinsics.LJI(0bSg.LIZIZ, 03j7.LJFF().getCurUserId())) {
            synchronized (0bSg.class) {
                0bSg.LIZIZ = 03j7.LJFF().getCurUserId();
                0bSg.LIZJ = new 0bSg();
            }
        }
        0bSg r0 = 0bSg.LIZJ;
        if (r0 != null) {
            return r0;
        }
        "Require instance of BindPhonePopKeva must not be null".toString();
        throw new IllegalArgumentException("Require instance of BindPhonePopKeva must not be null");
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final void LJIJ(String str, String str2, String str3) {
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    @InterfaceC233106mP
    public final Intent LJIJI(Context context, int i) {
        if (context == null) {
            return null;
        }
        Intent intent = new Intent(context, (Class<?>) FindFriendsPageActivity.class);
        intent.putExtra("previous_page", "push");
        return intent;
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final void LJIJJ(String str, Map map) {
        Integer numLJ;
        String strLIZJ = C195411Lyk.LIZJ(str);
        String strLIZLLL = C195411Lyk.LIZLLL(str);
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "homepage_friends", c0729063z);
        c063x.LJI("platform", str, c0729063z);
        c063x.LJI("previous_page", "", c0729063z);
        c063x.LIZJ(0, "is_auth");
        c063x.LJI("did_status", strLIZJ, c0729063z);
        c063x.LJI("uid_status", strLIZLLL, c0729063z);
        c063x.LJIIIIZZ(map);
        if (Intrinsics.LJI(str, "facebook") && (numLJ = 0ANZ.LIZ.LJ()) != null) {
            c063x.LIZJ(numLJ.intValue(), "server_fb_token");
        }
        047M.LJIIZILJ("find_friends", c063x.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final boolean LJIJJLI() {
        if (!0AVR.LIZ()) {
            return false;
        }
        C115806Km c115806Km = C115806Km.LIZJ;
        if (c115806Km.LJJII().LIZLLL()) {
            0AJF r1 = 0AJF.LIZIZ;
            if (r1.LIZJ(0AGm.EMAIL).LJFF() && !r1.LIZJ(0AGm.CONTACT).LJFF()) {
                return true;
            }
        }
        return !c115806Km.LJJII().LIZLLL() && 0AJF.LIZIZ.LIZJ(0AGm.EMAIL).LJFF();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final 04JI LJIL() {
        return new ContactsUploadRequest();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final boolean LJJ() {
        return 0ANP.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final 0A3P LJJI() {
        String str = 0A3n.LIZIZ;
        return 0A3q.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final 0ANE LJJIFFI() {
        return 0ANZ.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final 0AN8 LJJII() {
        return 0ANP.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final 039i<? extends 03e4> LJJIII() {
        return 02zz.LIZ(MainPageFriendsAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final void LJJIIJ(final String str, final boolean z) {
        03D3 r1;
        03D3 r12;
        0ANP.LIZ.LIZIZ(true);
        FriendApi.LIZ.getClass();
        03D3<BaseResponse> r13 = C194471LxE.LIZ().LIZ(1, Boolean.TRUE, Boolean.FALSE, false, false);
        if (r13 == null || (r1 = r13.LJJIJL(new 0aIB(str, z)).LJJJJ(new 03CB() { // from class: X.1LxH
            public final Object apply(Object obj) {
                String str2;
                String str3 = "";
                if (z) {
                    str2 = "";
                } else {
                    str2 = "guide";
                    str3 = "did";
                }
                C195411Lyk.LIZIZ(str, str2, "contact", "", str3, "auto", null, 448);
                1ZEl.LIZJ();
                return 0Nmy.LIZJ(0CKS.UNKNOWN).LJJIJLIJ(new AfS27S1000000_26_I1(str, 0)).LJJIJL(new AfS27S1000000_26_I1(str, 1));
            }
        }, false)) == null || (r12 = r1.LJJJJ(0Zze.LL, false)) == null) {
            return;
        }
        C040805rq c040805rqLJJLIIIJ = r12.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
        03CM r0 = 03C9.LIZLLL;
        c040805rqLJJLIIIJ.LJLI(r0, r0);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final boolean LJJIIJZLJL(User user) {
        return user == null || user.getFollowerCount() < 1000 || !(user == null || user.getMutualStruct() == null);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final 0VCq LJJIIZ(String str, LifecycleOwner lifecycleOwner) {
        return new 07UB(02zz.LIZ(FindFriendsPageVM.class), new 0WKn(str), new 057l(), 057X.LJIIIZ(lifecycleOwner), 07UM.LIZ(lifecycleOwner instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) lifecycleOwner : null), new 0575(), (Function0) null, (Function0) null, (Function0) null).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final void LJJIIZI(boolean z) {
        List<SocialPlatformSetting> socialPlatformSettings = 03j7.LJFF().getCurUser().getSocialData().getSocialPlatformSettings();
        if (socialPlatformSettings != null) {
            for (SocialPlatformSetting socialPlatformSetting : socialPlatformSettings) {
                if (socialPlatformSetting.getSocialPlatform() == 1) {
                    socialPlatformSetting.setSyncStatus(z);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final 04JI LJJIJ() {
        return new MafFollowBackBootRequest();
    }
}
