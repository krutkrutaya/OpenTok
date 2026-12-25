package com.ss.android.ugc.profile.platform.business.tabs.container;

import X.00fM;
import X.010K;
import X.010Q;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.03LW;
import X.03SI;
import X.03Sb;
import X.03e4;
import X.03j7;
import X.03om;
import X.03yw;
import X.047M;
import X.04Ae;
import X.04TG;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.05SW;
import X.063X;
import X.063x;
import X.063z;
import X.06BL;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06gM;
import X.09uT;
import X.0AWV;
import X.0BXp;
import X.0FCM;
import X.0Ff2;
import X.0Mw5;
import X.0ONt;
import X.0Pm8;
import X.0U7A;
import X.0ZYc;
import X.0ZYd;
import X.1LgG;
import X.1MFG;
import X.1MsH;
import X.C0L00;
import X.C0LIT;
import X.C0LIU;
import X.C0LIV;
import X.C0LXA;
import X.C0LXB;
import X.C0LXD;
import X.C0LXE;
import X.C0LXG;
import X.C0LXI;
import X.C0LXK;
import X.C0LXM;
import X.C0LXO;
import X.C0LXP;
import X.C0LXR;
import X.C73450Kqa;
import X.C73470Kqc;
import X.C73630Kqs;
import X.C77380Kwv;
import X.C78740Kz7;
import X.C78780KzB;
import X.C78830KzG;
import X.C78870KzK;
import X.C79180Kzp;
import X.C79250Kzw;
import X.C79260Kzx;
import X.C79270Kzy;
import X.C79280Kzz;
import X.C83980LIb;
import X.C83990LIc;
import X.C89460LbJ;
import X.C89500LbN;
import X.C89610LbY;
import X.C89630Lba;
import X.InterfaceC65710Ke6;
import X.InterfaceC65750KeA;
import X.InterfaceC73520Kqh;
import X.InterfaceC73540Kqj;
import X.InterfaceC77390Kww;
import X.InterfaceC78730Kz6;
import X.InterfaceC79080Kzf;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.appdiff.IProfileAppDiffProtocol;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.MiniUser;
import com.ss.android.ugc.aweme.profile.model.BATab;
import com.ss.android.ugc.aweme.profile.model.MusicTabClaimInfo;
import com.ss.android.ugc.aweme.profile.model.MusicTabInfo;
import com.ss.android.ugc.aweme.profile.model.ShopTab;
import com.ss.android.ugc.aweme.profile.model.TabSetting;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;
import com.ss.android.ugc.profile.business.feed.CollectProfileListFragment;
import com.ss.android.ugc.profile.business.profile.edit.pop.IProfileEditBottomBanner;
import com.ss.android.ugc.profile.business.profile.edit.pop.ProfileEditBottomBannerImpl;
import com.ss.android.ugc.profile.business.profile.tab.ProfileLikesAwemeListFragment;
import com.ss.android.ugc.profile.business.profile.tab.ProfilePrivateAwemeListFragment;
import com.ss.android.ugc.profile.business.profile.ui.v2.MyProfileAbility;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileState;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.ProfileViewModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MineAwemePagerAssem extends AwemePagerAssem implements InterfaceC79080Kzf, 0Ff2 {
    public static final C79180Kzp LLZL = new Object() { // from class: X.0Kzp
    };
    public static final int LLZLI = 8;
    public boolean LLLLLL;
    public 03LW LLLLLLIL;
    public InterfaceC73520Kqh LLLLLLL;
    public ProfileLikesAwemeListFragment LLLLLLLLL;
    public ProfileBaseAwemeListFragment LLLLLLLLLL;
    public ProfileListFragment LLLLLLLZIL;
    public InterfaceC73520Kqh LLLLLLZ;
    public InterfaceC73520Kqh LLLLLLZZ;
    public ProfilePrivateAwemeListFragment LLLLLZ;
    public CollectProfileListFragment LLLLLZIL;
    public ProfileListFragment LLLLLZL;
    public ProfileListFragment LLLLZ;
    public ProfileListFragment LLLLZI;
    public ProfileListFragment LLLLZIL;
    public ProfileListFragment LLLLZLL;
    public boolean LLLLZLLIL;
    public boolean LLLLZLLLI;
    public Boolean LLLZ;
    public boolean LLLZLZ;
    public boolean LLLZZ;
    public boolean LLLZZIL;
    public Integer LLZ;
    public Integer LLZIL;
    public boolean LLZILL;
    public final 02zH LLLLLJIL = 02zF.LIZJ(new C79250Kzw(this));
    public boolean LLLLLJLJLL = true;
    public final 055q LLLLLLJ = new 055q(checkSupervisorPrepared(), new 055y(this, C78780KzB.class, "profile_tab"));
    public final 02zH LLLZI = 02zF.LIZJ(new C79260Kzx(this));
    public boolean LLLZIIL = true;
    public final 02zH LLLZIL = 02zF.LIZJ(new C79270Kzy(this));
    public String LLLZL = "personal_homepage";
    public final 02zH LLLZLL = 02zF.LIZJ(new C79280Kzz(this));

    private final AssemViewModel<0AWV> Ax() {
        return (AssemViewModel) this.LLLZIL.getValue();
    }

    private final void Bx() {
        Fragment fragmentLJJJLIIL;
        ProfileListFragment profileListFragmentLJIIJ;
        InterfaceC65750KeA interfaceC65750KeAEm;
        InterfaceC77390Kww interfaceC77390KwwNm;
        FragmentManager childFragmentManager;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (childFragmentManager = fragmentLJI.getChildFragmentManager()) == null) {
            fragmentLJJJLIIL = null;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append('7');
            fragmentLJJJLIIL = childFragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ));
        }
        ProfileBaseAwemeListFragment profileBaseAwemeListFragment = fragmentLJJJLIIL instanceof ProfileBaseAwemeListFragment ? (ProfileBaseAwemeListFragment) fragmentLJJJLIIL : null;
        this.LLLLLLLLLL = profileBaseAwemeListFragment;
        boolean z = false;
        if (profileBaseAwemeListFragment == null) {
            AITheaterProfileService.LIZ.getClass();
            AITheaterProfileService aITheaterProfileServiceLIZ = C77380Kwv.LIZ();
            if (aITheaterProfileServiceLIZ == null || (interfaceC65750KeAEm = aITheaterProfileServiceLIZ.Em()) == null) {
                profileListFragmentLJIIJ = null;
            } else {
                boolean z2 = 03om.LJII;
                03yw.LIZ.getClass();
                int iLIZIZ = 03om.LIZIZ();
                AITheaterProfileService aITheaterProfileService = (AITheaterProfileService) PluggableExtentionKt.pluggableSpi$default(AITheaterProfileService.class, false, false, false, 14, (Object) null);
                profileListFragmentLJIIJ = interfaceC65750KeAEm.LJIIJ(iLIZIZ, (aITheaterProfileService == null || (interfaceC77390KwwNm = aITheaterProfileService.Nm()) == null) ? null : interfaceC77390KwwNm.LIZJ(), null, false);
            }
            this.LLLLLLLLLL = profileListFragmentLJIIJ instanceof ProfileBaseAwemeListFragment ? (ProfileBaseAwemeListFragment) profileListFragmentLJIIJ : null;
        }
        ProfileBaseAwemeListFragment profileBaseAwemeListFragment2 = this.LLLLLLLLLL;
        Xs(profileBaseAwemeListFragment2 instanceof ProfileListFragment ? profileBaseAwemeListFragment2 : null, 24);
        ProfileBaseAwemeListFragment profileBaseAwemeListFragment3 = this.LLLLLLLLLL;
        if (profileBaseAwemeListFragment3 != null) {
            profileBaseAwemeListFragment3.setPreviousPage(getPreviousPage());
            profileBaseAwemeListFragment3.LLLII = pt();
            List<Integer> list = this.LLJJJJLIIL;
            if (list != null && this.LLJLIL == list.indexOf(24)) {
                z = true;
            }
            profileBaseAwemeListFragment3.LLJLLL = z;
            profileBaseAwemeListFragment3.Yw(C73630Kqs.LIZ(24));
        }
    }

    private final void Cx() {
        Fragment fragmentLJJJLIIL;
        FragmentManager childFragmentManager;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (childFragmentManager = fragmentLJI.getChildFragmentManager()) == null) {
            fragmentLJJJLIIL = null;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append('2');
            fragmentLJJJLIIL = childFragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ));
        }
        ProfileLikesAwemeListFragment profileLikesAwemeListFragment = fragmentLJJJLIIL instanceof ProfileLikesAwemeListFragment ? (ProfileLikesAwemeListFragment) fragmentLJJJLIIL : null;
        this.LLLLLLLLL = profileLikesAwemeListFragment;
        if (profileLikesAwemeListFragment == null) {
            boolean z = 03om.LJII;
            03yw.LIZ.getClass();
            int iLIZIZ = 03om.LIZIZ();
            String curUserId = 03j7.LJFF().getCurUserId();
            String curSecUserId = 03j7.LJFF().getCurSecUserId();
            User curUser = 03j7.LJFF().getCurUser();
            this.LLLLLLLLL = C89460LbJ.LIZ(iLIZIZ, curUserId, curSecUserId, curUser != null ? curUser.getUniqueId() : null, true, new Bundle());
        }
        Xs(this.LLLLLLLLL, 1);
        ProfileLikesAwemeListFragment profileLikesAwemeListFragment2 = this.LLLLLLLLL;
        if (profileLikesAwemeListFragment2 != null) {
            profileLikesAwemeListFragment2.LLJJIJIIJIL = getPreviousPage();
            profileLikesAwemeListFragment2.LLLII = pt();
            List<Integer> list = this.LLJJJJLIIL;
            profileLikesAwemeListFragment2.LLJLLL = list != null && this.LLJLIL == list.indexOf(1);
            profileLikesAwemeListFragment2.Yw(C73630Kqs.LIZ(1));
        }
    }

    private final void Dx() {
        Fragment fragmentLJJJLIIL;
        FragmentManager childFragmentManager;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (childFragmentManager = fragmentLJI.getChildFragmentManager()) == null) {
            fragmentLJJJLIIL = null;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append('3');
            fragmentLJJJLIIL = childFragmentManager.LJJJLIIL(02y4.LIZIZ(sbLIZ));
        }
        ProfilePrivateAwemeListFragment profilePrivateAwemeListFragment = fragmentLJJJLIIL instanceof ProfilePrivateAwemeListFragment ? (ProfilePrivateAwemeListFragment) fragmentLJJJLIIL : null;
        this.LLLLLZ = profilePrivateAwemeListFragment;
        if (profilePrivateAwemeListFragment == null) {
            String str = ProfilePrivateAwemeListFragment._pnsPageId;
            boolean z = 03om.LJII;
            03yw.LIZ.getClass();
            int iLIZIZ = 03om.LIZIZ();
            String curUserId = 03j7.LJFF().getCurUserId();
            String curSecUserId = 03j7.LJFF().getCurSecUserId();
            User curUser = 03j7.LJFF().getCurUser();
            String uniqueId = curUser != null ? curUser.getUniqueId() : null;
            Bundle bundleFx = fx();
            ProfilePrivateAwemeListFragment profilePrivateAwemeListFragment2 = new ProfilePrivateAwemeListFragment();
            bundleFx.putInt("type", 14);
            00fM.LJJIL("uid", curUserId, bundleFx);
            00fM.LJJIL("sec_user_id", curSecUserId, bundleFx);
            00fM.LJJIL("user_unique_id", uniqueId, bundleFx);
            bundleFx.putBoolean("is_my_profile", true);
            bundleFx.putInt("bottom_bar_height", iLIZIZ);
            profilePrivateAwemeListFragment2.setArguments(bundleFx);
            this.LLLLLZ = profilePrivateAwemeListFragment2;
        }
        Xs(this.LLLLLZ, 14);
        ProfilePrivateAwemeListFragment profilePrivateAwemeListFragment3 = this.LLLLLZ;
        if (profilePrivateAwemeListFragment3 != null) {
            profilePrivateAwemeListFragment3.LLJJIJIIJIL = getPreviousPage();
            profilePrivateAwemeListFragment3.LLLII = pt();
            List<Integer> list = this.LLJJJJLIIL;
            profilePrivateAwemeListFragment3.LLJLLL = list != null && this.LLJLIL == list.indexOf(14);
            profilePrivateAwemeListFragment3.Yw(C73630Kqs.LIZ(14));
        }
    }

    private final boolean Gx(ProfileComponents profileComponents) {
        boolean z;
        MusicTabInfo musicTabInfo;
        MusicTabClaimInfo musicTabClaimInfo;
        MusicTabInfo musicTabInfo2;
        MusicTabClaimInfo musicTabClaimInfo2;
        User user;
        TabSetting tabSetting;
        BATab bATab;
        User user2;
        TabSetting tabSetting2;
        BATab bATab2;
        User user3;
        TabSetting tabSetting3;
        ShopTab shopTab;
        Integer num = this.LLZIL;
        List<? extends ProfileComponents> list = profileComponents.components;
        Integer numValueOf = null;
        if (Intrinsics.LJI(num, list != null ? Integer.valueOf(list.size()) : null)) {
            z = false;
        } else {
            List<? extends ProfileComponents> list2 = profileComponents.components;
            this.LLZIL = list2 != null ? Integer.valueOf(list2.size()) : null;
            z = true;
        }
        boolean zLIZIZ = 0Mw5.LIZIZ(getUser());
        if (this.LLLZZIL) {
            if (!zLIZIZ) {
                this.LLLZZIL = false;
                return true;
            }
        } else if (zLIZIZ) {
            this.LLLZZIL = true;
            return true;
        }
        if (!this.LLLZLZ && (user3 = getUser()) != null && (tabSetting3 = user3.getTabSetting()) != null && (shopTab = tabSetting3.shopTab) != null && shopTab.showShopTab) {
            return true;
        }
        if (!this.LLLZZ && (user2 = getUser()) != null && (tabSetting2 = user2.getTabSetting()) != null && (bATab2 = tabSetting2.baTab) != null && Intrinsics.LJI(bATab2.getShowBATab(), Boolean.TRUE)) {
            return true;
        }
        if (this.LLLZZ && ((user = getUser()) == null || (tabSetting = user.getTabSetting()) == null || (bATab = tabSetting.baTab) == null || !Intrinsics.LJI(bATab.getShowBATab(), Boolean.TRUE))) {
            this.LLLZZ = false;
            return true;
        }
        User user4 = getUser();
        if (Intrinsics.LJI((user4 == null || (musicTabInfo2 = user4.getMusicTabInfo()) == null || (musicTabClaimInfo2 = musicTabInfo2.musicTabClaimInfo) == null) ? null : Integer.valueOf(musicTabClaimInfo2.status), this.LLZ)) {
            return z;
        }
        User user5 = getUser();
        if (user5 != null && (musicTabInfo = user5.getMusicTabInfo()) != null && (musicTabClaimInfo = musicTabInfo.musicTabClaimInfo) != null) {
            numValueOf = Integer.valueOf(musicTabClaimInfo.status);
        }
        this.LLZ = numValueOf;
        return true;
    }

    private final void Ix(InterfaceC65710Ke6 interfaceC65710Ke6, User user, int i) {
        if (Pw(user, i)) {
            interfaceC65710Ke6.MA(new MiniUser(user));
        }
    }

    public static Object dx(Bundle bundle, String str) {
        try {
            return bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    private final Bundle fx() {
        Bundle arguments;
        Bundle bundle = new Bundle();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (arguments = fragmentLJI.getArguments()) != null && arguments.containsKey("is_from_push")) {
            00fM.LJJIIZ(bundle, "is_from_push", "1");
            00fM.LJJIIZ(bundle, "push_type", String.valueOf(dx(arguments, "push_type")));
            00fM.LJJIIZ(bundle, "push_id", String.valueOf(dx(arguments, "push_id")));
        }
        return bundle;
    }

    private final boolean hx() {
        ServiceManager.get();
        boolean zLIZIZ = ((IProfileEditBottomBanner) ProfileEditBottomBannerImpl.LIZLLL()).LIZIZ(this.LLLZ, true);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isProfileVisible ");
        sbLIZ.append(this.LLLLZLLLI);
        sbLIZ.append(", isPostSuccess ");
        sbLIZ.append(this.LLLLZLLIL);
        sbLIZ.append(", isPostAwemeEmpty ");
        sbLIZ.append(this.LLLZ);
        sbLIZ.append(", popupShouldShow ");
        sbLIZ.append(zLIZIZ);
        sbLIZ.append(", hasPopupShowing ");
        sbLIZ.append(PopupManager.LJII());
        02y4.LIZIZ(sbLIZ);
        return this.LLLLZLLLI && this.LLLLZLLIL && zLIZIZ && !PopupManager.LJII();
    }

    public static final C78780KzB<ProfileComponents> ix(055q<C78780KzB<ProfileComponents>> r0) {
        return (C78780KzB) r0.getValue();
    }

    public static final C78780KzB<ProfileComponents> lx(055q<C78780KzB<ProfileComponents>> r0) {
        return (C78780KzB) r0.getValue();
    }

    private final Bundle tx() {
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", "personal_homepage", bundle);
        00fM.LJJIL("page_name", "personal_homepage", bundle);
        00fM.LJJIL("source_previous_page", "personal_homepage", bundle);
        00fM.LJJIL("entrance_type", "showcase_list", bundle);
        00fM.LJJIL("previous_page", getPreviousPage(), bundle);
        User user = getUser();
        if (user != null) {
            00fM.LJJIL("sec_user_id", user.getSecUid(), bundle);
            00fM.LJJIL("author_id", user.getUid(), bundle);
            bundle.putBoolean("is_my_profile", true);
            bundle.putInt("follow_status", user.getFollowStatus());
        }
        return bundle;
    }

    private final C78780KzB<ProfileComponents> yu() {
        return (C78780KzB) this.LLLLLLJ.getValue();
    }

    private final MyProfileAbility yx() {
        return (MyProfileAbility) this.LLLLLJIL.getValue();
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem
    public boolean Av() {
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem
    public void C4(int i, float f, int i2) {
        C89630Lba c89630LbaWx;
        super.C4(i, f, i2);
        boolean z = true;
        if (f == 0.0f || (c89630LbaWx = wx()) == null) {
            return;
        }
        int iLIZ = c89630LbaWx.LIZ.LIZ();
        if (iLIZ != i && iLIZ != i + 1) {
            z = false;
        }
        if (c89630LbaWx.LIZ.LIZJ() == iLIZ || !z) {
            return;
        }
        c89630LbaWx.LIZ();
    }

    public final String Ex(List<String> list) {
        String strLIZIZ = "";
        for (String str : list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(str);
            sbLIZ.append(';');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        return strLIZIZ;
    }

    public final void Fx() {
        final IAVDraftService iAVDraftServiceDraftService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).draftService();
        if (this.LLZILL || !iAVDraftServiceDraftService.enableAddDraftLossMonitor()) {
            return;
        }
        this.LLZILL = true;
        010Q.LIZIZ(new Callable() { // from class: X.0LIZ
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("MineAwemePagerAssem@8803.monitorDraftLost$1");
                List<String> listQueryAllDraftsCreationIdFromDB = iAVDraftServiceDraftService.queryAllDraftsCreationIdFromDB(new C83970LIa(true, false, C0FqM.ALL, (C128080gcD) null, 24));
                List<String> listGenCreationIdsOfVisibleDraft = iAVDraftServiceDraftService.genCreationIdsOfVisibleDraft();
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("-> MineAwemePagerAssem -> draftInDBList: ");
                sbLIZ.append(this.Ex(listQueryAllDraftsCreationIdFromDB));
                06BL.LJI("monitorDraftLost ", 02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("-> MineAwemePagerAssem -> visibleDraftList: ");
                sbLIZ2.append(this.Ex(listGenCreationIdsOfVisibleDraft));
                06BL.LJI("monitorDraftLost ", 02y4.LIZIZ(sbLIZ2));
                if (listQueryAllDraftsCreationIdFromDB.containsAll(listGenCreationIdsOfVisibleDraft)) {
                    06BL.LJI("monitorDraftLost ", "-> no draft lost");
                    02xm.LIZIZ("MineAwemePagerAssem@8803.monitorDraftLost$1");
                    return null;
                }
                ArrayList arrayList = new ArrayList(listGenCreationIdsOfVisibleDraft);
                arrayList.removeAll(listQueryAllDraftsCreationIdFromDB);
                C0LOE c0loe = C0LOE.LIZ;
                int size = arrayList.size();
                int size2 = listQueryAllDraftsCreationIdFromDB.size();
                c0loe.getClass();
                063X r1 = new 063X();
                r1.LIZJ(size, "lost_count");
                r1.LIZJ(size2, "draft_cnt");
                047M.LJIIZILJ("draft_item_show_error", r1.LIZ);
                iAVDraftServiceDraftService.reportDraftLostException(arrayList);
                02xm.LIZIZ("MineAwemePagerAssem@8803.monitorDraftLost$1");
                return null;
            }
        }, iAVDraftServiceDraftService.executor(), (010K) null);
    }

    public final void Hx() {
        if (getUser() != null) {
            Ys(getUser());
        }
        zu().Ya3(new C0LXA(this));
        ProfileViewModel profileViewModelCu = Cu();
        C0LXB c0lxb = new C0LXB(this);
        profileViewModelCu.getClass();
        JediViewModel.mb3(profileViewModelCu, new 02zt() { // from class: X.0LXC
            public final Object get(Object obj) {
                return ((ProfileState) obj).isPostAwemeEmpty();
            }
        }, (0FCM) null, new C0LXD(c0lxb), 2, (Object) null);
        zu().Za3(new C0LXE(this));
        06Kz.LJIIIZ(this, zu(), new 02zt() { // from class: X.0LXF
            public final Object get(Object obj) {
                return Boolean.valueOf(((C78800KzD) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZJ(), new C0LXG(this), 4);
        C78740Kz7.LJIIJ(this, 02zz.LIZ(InterfaceC78730Kz6.class), new 02zt() { // from class: X.0LXH
            public final Object get(Object obj) {
                return ((C78870KzK) obj).LJI;
            }
        }, new C0LXI(this));
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem
    public void Kv() {
        InterfaceC73520Kqh interfaceC73520Kqh = this.LLLLLLZ;
        if (interfaceC73520Kqh != null) {
            interfaceC73520Kqh.Uf();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem, X.InterfaceC79060Kzd
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem, X.InterfaceC79070Kze
    public void LJJIIZI(int i) {
        C89630Lba c89630LbaWx;
        super.LJJIIZI(i);
        if (i != 8 || (c89630LbaWx = wx()) == null || c89630LbaWx.LIZ.LIZJ() == c89630LbaWx.LIZ.LIZ()) {
            return;
        }
        c89630LbaWx.LIZ();
    }

    @Override // X.InterfaceC79080Kzf
    public void LLJJIJIIJIL(String str) {
        InterfaceC73520Kqh interfaceC73520Kqh = this.LLLLLLZ;
        if (interfaceC73520Kqh != null) {
            interfaceC73520Kqh.DM(str, true);
        }
        InterfaceC73520Kqh interfaceC73520Kqh2 = this.LLLLLLL;
        if (interfaceC73520Kqh2 != null) {
            interfaceC73520Kqh2.DM(str, true);
        }
        InterfaceC73520Kqh interfaceC73520Kqh3 = this.LLLLLLZZ;
        if (interfaceC73520Kqh3 != null) {
            interfaceC73520Kqh3.DM(str, true);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem
    public String Lu() {
        ProfileCommonInfo profileCommonInfoRh1;
        UserProfileInfo userProfileInfo;
        IProfileBaseAbility iProfileBaseAbility = (IProfileBaseAbility) 04nN.LIZ(04nN.LJIIL(this), IProfileBaseAbility.class, (String) null);
        if (iProfileBaseAbility == null || (profileCommonInfoRh1 = iProfileBaseAbility.rh1()) == null || (userProfileInfo = profileCommonInfoRh1.getUserProfileInfo()) == null) {
            return null;
        }
        return userProfileInfo.getSecUid();
    }

    public void Rs(int i) {
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem
    public List<Integer> Rw(User user) {
        C78780KzB<ProfileComponents> c78780KzBYu;
        ProfileComponents profileComponents;
        ProfileComponents profileComponents2;
        if (yu() != null) {
            C78780KzB<ProfileComponents> c78780KzBYu2 = yu();
            List<? extends ProfileComponents> list = null;
            if (c78780KzBYu2 != null && c78780KzBYu2.LL != null && (c78780KzBYu = yu()) != null && (profileComponents = c78780KzBYu.LL) != null && profileComponents.components != null) {
                C78780KzB<ProfileComponents> c78780KzBYu3 = yu();
                if (c78780KzBYu3 != null && (profileComponents2 = c78780KzBYu3.LL) != null) {
                    list = profileComponents2.components;
                }
                List<Integer> listLIZIZ = C73450Kqa.LIZIZ(list, getUser());
                if (C73470Kqc.LIZ()) {
                    ((ArrayList) listLIZIZ).remove((Object) 6);
                }
                IProfileAppDiffProtocol.LIZ.getClass();
                IProfileAppDiffProtocol iProfileAppDiffProtocolLIZ = 05SW.LIZ();
                if (user == null) {
                    getUser();
                }
                iProfileAppDiffProtocolLIZ.LJIILJJIL();
                return listLIZIZ;
            }
        }
        return super.Rw(user);
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem
    public List<Integer> Sw(String str) {
        C78780KzB<ProfileComponents> c78780KzBYu;
        ProfileComponents profileComponents;
        ProfileComponents profileComponents2;
        if (yu() != null) {
            C78780KzB<ProfileComponents> c78780KzBYu2 = yu();
            List<? extends ProfileComponents> list = null;
            if (c78780KzBYu2 != null && c78780KzBYu2.LL != null && (c78780KzBYu = yu()) != null && (profileComponents = c78780KzBYu.LL) != null && profileComponents.components != null) {
                C78780KzB<ProfileComponents> c78780KzBYu3 = yu();
                if (c78780KzBYu3 != null && (profileComponents2 = c78780KzBYu3.LL) != null) {
                    list = profileComponents2.components;
                }
                List<Integer> listLIZIZ = C73450Kqa.LIZIZ(list, getUser());
                if (C73470Kqc.LIZ()) {
                    ((ArrayList) listLIZIZ).remove((Object) 6);
                }
                IProfileAppDiffProtocol.LIZ.getClass();
                IProfileAppDiffProtocol iProfileAppDiffProtocolLIZ = 05SW.LIZ();
                getUser();
                iProfileAppDiffProtocolLIZ.LJIILJJIL();
                return listLIZIZ;
            }
        }
        return super.Sw(str);
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem
    public String Tu() {
        ProfileCommonInfo profileCommonInfoRh1;
        UserProfileInfo userProfileInfo;
        IProfileBaseAbility iProfileBaseAbility = (IProfileBaseAbility) 04nN.LIZ(04nN.LJIIL(this), IProfileBaseAbility.class, (String) null);
        if (iProfileBaseAbility == null || (profileCommonInfoRh1 = iProfileBaseAbility.rh1()) == null || (userProfileInfo = profileCommonInfoRh1.getUserProfileInfo()) == null) {
            return null;
        }
        return userProfileInfo.getUid();
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem
    public void Uv(String str) {
        this.LLLZL = str;
    }

    @Override // X.InterfaceC79080Kzf
    public void ZR(String str, Aweme aweme) {
        InterfaceC73520Kqh interfaceC73520Kqh = this.LLLLLLZ;
        if (interfaceC73520Kqh != null) {
            interfaceC73520Kqh.Tf(aweme, str);
        }
        InterfaceC73520Kqh interfaceC73520Kqh2 = this.LLLLLLZZ;
        if (interfaceC73520Kqh2 != null) {
            interfaceC73520Kqh2.Tf(aweme, str);
        }
        ProfilePrivateAwemeListFragment profilePrivateAwemeListFragment = this.LLLLLZ;
        if (profilePrivateAwemeListFragment != null) {
            profilePrivateAwemeListFragment.Tf(aweme, str);
        }
        InterfaceC73520Kqh interfaceC73520Kqh3 = this.LLLLLLL;
        if (interfaceC73520Kqh3 != null) {
            interfaceC73520Kqh3.Tf(aweme, str);
        }
        ProfileLikesAwemeListFragment profileLikesAwemeListFragment = this.LLLLLLLLL;
        if (profileLikesAwemeListFragment != null) {
            profileLikesAwemeListFragment.Tf(aweme, str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:200:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x03f5  */
    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void et(int r24) {
        /*
            Method dump skipped, instructions count: 2072
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.tabs.container.MineAwemePagerAssem.et(int):void");
    }

    @Override // X.InterfaceC79080Kzf
    public void gd() {
        List<ProfileListFragment> list = this.LLJJJJJIL;
        if (list == null || list.size() <= 0) {
            return;
        }
        InterfaceC73520Kqh interfaceC73520KqhSt = St(0);
        1LgG.LIZIZ = interfaceC73520KqhSt instanceof InterfaceC73520Kqh ? interfaceC73520KqhSt.Of() : null;
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem
    public String getEnterFrom() {
        return this.LLLZL;
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem
    public String getPreviousPage() {
        C78830KzG c78830KzG;
        C78780KzB<ProfileComponents> c78780KzBYu = yu();
        if (c78780KzBYu == null || (c78830KzG = c78780KzBYu.LLJJJJJIL) == null) {
            return null;
        }
        return c78830KzG.LLJLLL;
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem
    public User getUser() {
        User user;
        C78870KzK c78870KzK = (C78870KzK) C78740Kz7.LJIIIIZZ(this, 02zz.LIZ(InterfaceC78730Kz6.class));
        return (c78870KzK == null || (user = c78870KzK.LIZ) == null) ? 03j7.LJFF().getCurUser() : user;
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem
    public boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem
    public boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem
    public void gv(int i) {
        InterfaceC73520Kqh interfaceC73520Kqh;
        C89630Lba c89630LbaWx = wx();
        if (c89630LbaWx != null && i == c89630LbaWx.LIZ.LIZ()) {
            c89630LbaWx.LIZ();
            c89630LbaWx.LJ = true;
            if (!c89630LbaWx.LIZLLL && C89610LbY.LIZ()) {
                c89630LbaWx.LIZLLL = true;
                long j = c89630LbaWx.LIZJ;
                if (j == 0) {
                    c89630LbaWx.LIZJ = 0ZYc.LIZIZ(true);
                } else {
                    String curUserId = 03j7.LJFF().getCurUserId();
                    if (curUserId.length() != 0) {
                        List listLIZ = 0ZYc.LIZ(curUserId);
                        ArrayList arrayList = (ArrayList) listLIZ;
                        ListIterator listIterator = arrayList.listIterator(arrayList.size());
                        while (true) {
                            if (!listIterator.hasPrevious()) {
                                break;
                            }
                            if (((0ZYd) listIterator.previous()).LIZ == j) {
                                int iNextIndex = listIterator.nextIndex();
                                if (iNextIndex >= 0 && !((0ZYd) ListProtector.get(listLIZ, iNextIndex)).LIZIZ) {
                                    ListProtector.set(listLIZ, iNextIndex, new 0ZYd(j, true));
                                    0ZYc.LIZJ(curUserId, listLIZ);
                                }
                            }
                        }
                    }
                }
            }
        }
        super.gv(i);
        InterfaceC73520Kqh interfaceC73520Kqh2 = this.LLLLLLL;
        if (interfaceC73520Kqh2 != null) {
            List<ProfileListFragment> list = this.LLJJJJJIL;
            if (Intrinsics.LJI(interfaceC73520Kqh2, list != null ? ListProtector.get(list, this.LLJLIL) : null) && !this.LLLLLJLJLL && (interfaceC73520Kqh = this.LLLLLLL) != null) {
                interfaceC73520Kqh.mO();
            }
        }
        ProfileLikesAwemeListFragment profileLikesAwemeListFragment = this.LLLLLLLLL;
        if (profileLikesAwemeListFragment != null) {
            List<ProfileListFragment> list2 = this.LLJJJJJIL;
            if (!Intrinsics.LJI(profileLikesAwemeListFragment, list2 != null ? ListProtector.get(list2, this.LLJLIL) : null) || this.LLLLLJLJLL) {
                return;
            }
            profileLikesAwemeListFragment.mO();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem
    public boolean iv(int i) {
        List<Integer> list;
        Integer num;
        InterfaceC65710Ke6 interfaceC65710Ke6;
        if (Math.abs(i) > 0 && (list = this.LLJJJJLIIL) != null && (num = (Integer) 03SI.LJJLIIIJ(this.LLJLIL, list)) != null && num.intValue() == 16) {
            AmeBaseFragment ameBaseFragment = this.LLLLLLLZIL;
            if ((ameBaseFragment instanceof InterfaceC65710Ke6) && (interfaceC65710Ke6 = (InterfaceC65710Ke6) ameBaseFragment) != null) {
                interfaceC65710Ke6.h3(false);
            }
        }
        return false;
    }

    public final void mx() {
        FrameLayout frameLayoutZx;
        02LM r0;
        02LM r02;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (frameLayoutZx = zx()) == null || !hx() || (r0 = 04tK.LIZ(this)) == null || (r02 = 04Ae.LIZIZ(r0)) == null) {
            return;
        }
        ServiceManager.get();
        ((IProfileEditBottomBanner) ProfileEditBottomBannerImpl.LIZLLL()).LIZ(0U7A.LIZ(r02), new 0Pm8(frameLayoutZx, true).LIZ, fragmentLJI, true);
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem
    public void onDestroy() {
        super.onDestroy();
        C89630Lba c89630LbaWx = wx();
        if (c89630LbaWx != null) {
            c89630LbaWx.LJFF = true;
        }
    }

    @04TG
    public final void onMyEnterpriseProfileEvent(C83980LIb c83980LIb) {
        c83980LIb.getClass();
        this.LLLLLL = true;
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem
    public void onPause() {
        super.onPause();
    }

    @04TG
    public final void onRefreshProfileViewPagerDataEvent(C83990LIc c83990LIc) {
        this.LLLLLL = true;
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem
    public void onResume() {
        super.onResume();
        InterfaceC73520Kqh interfaceC73520Kqh = this.LLLLLLL;
        if (interfaceC73520Kqh != null && !this.LLLLLJLJLL) {
            interfaceC73520Kqh.mO();
        }
        ProfileLikesAwemeListFragment profileLikesAwemeListFragment = this.LLLLLLLLL;
        if (profileLikesAwemeListFragment != null && !this.LLLLLJLJLL) {
            profileLikesAwemeListFragment.mO();
        }
        this.LLLLLJLJLL = false;
        if (this.LLLLLL) {
            this.LLLLLL = false;
            List<ProfileListFragment> list = this.LLJJJJJIL;
            if (list != null) {
                for (AmeBaseFragment ameBaseFragment : list) {
                    if (ameBaseFragment instanceof InterfaceC73540Kqj) {
                        ((InterfaceC73540Kqj) ameBaseFragment).M1();
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem, X.InterfaceC79070Kze
    public void onSelect(int i) {
        super.onSelect(i);
        if (this.LLJZ) {
            Fv(i);
        }
    }

    @04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void onStickyPublishEvent(06gM r4) {
        if (r4.LIZ == 15) {
            PublishModel publishModel = r4.LJIIZILJ;
            if (publishModel == null || !publishModel.isStoryPublish) {
                this.LLLLZLLIL = true;
                mx();
            }
        }
    }

    @04TG
    public final void onVideoEvent(06gM r5) {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (Intrinsics.LJI("platform_fragment", fragmentLJI != null ? fragmentLJI.getTag() : null)) {
            int i = r5.LIZ;
            if (i == 2) {
                03j7.LJFF().LJIJJLI(-1);
            } else if (i == 13) {
                Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL((String) r5.LIZIZ);
                if (awemeLLLLLLLZIL == null || awemeLLLLLLLZIL.getUserDigg() != 1) {
                    03j7.LJFF().LJJ(-1);
                } else {
                    03j7.LJFF().LJJ(1);
                }
            } else if (i != 15) {
                return;
            } else {
                03j7.LJFF().LJIJJLI(1);
            }
            User curUser = 03j7.LJFF().getCurUser();
            mt(curUser.getAwemeCount());
            nt(curUser.getFavoritingCount());
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem
    public void onViewCreated(View view) throws 09uT {
        String str;
        0BXp r2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        super.onViewCreated(view);
        if (!C89500LbN.LIZ() && (r2 = this.LLLIIIL) != null) {
            r2.setOffscreenPageLimit(3);
        }
        C78780KzB<ProfileComponents> c78780KzBYu = yu();
        if (c78780KzBYu == null || !Intrinsics.LJI(c78780KzBYu.LLJJJ, Boolean.TRUE)) {
            Hx();
        } else {
            06Kz.LJIIIZ(this, zu(), 1MFG.LL, (06D5) null, new 1MsH(this), 6);
        }
        06Kz.LJIIIZ(this, zu(), new 02zt() { // from class: X.0LXJ
            public final Object get(Object obj) {
                return Boolean.valueOf(((C78800KzD) obj).LLJJIJI);
            }
        }, (06D5) null, new C0LXK(this), 6);
        06Kz.LJIIIZ(this, tu(), new 02zt() { // from class: X.0LXL
            public final Object get(Object obj) {
                return Integer.valueOf(((C89480LbL) obj).LLJJIJI);
            }
        }, 06L2.LIZJ(), new C0LXM(this), 4);
        AssemViewModel<0AWV> assemViewModelAx = Ax();
        if (assemViewModelAx != null) {
            06Kz.LJIIIZ(this, assemViewModelAx, new 02zt() { // from class: X.0LXN
                public final Object get(Object obj) {
                    return ((0AWV) obj).LLJJIJIIJIL;
                }
            }, 06L2.LIZJ(), new C0LXO(this), 4);
        }
        ProfileViewModel profileViewModelCu = Cu();
        C0LXP c0lxp = new C0LXP(this);
        profileViewModelCu.getClass();
        JediViewModel.mb3(profileViewModelCu, new 02zt() { // from class: X.0LXQ
            public final Object get(Object obj) {
                return ((ProfileState) obj).getTargetTab();
            }
        }, (0FCM) null, new C0LXR(c0lxp), 2, (Object) null);
        ProfileViewModel profileViewModelCu2 = Cu();
        C0LIT c0lit = new C0LIT(this);
        profileViewModelCu2.getClass();
        JediViewModel.mb3(profileViewModelCu2, C0LIU.LL, (0FCM) null, new C0LIV(c0lit), 2, (Object) null);
        if (!C0L00.LIZ()) {
            String str2 = ((03e4) this).assemTagInternal;
            str = str2 != null ? str2 : "profile_tab";
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            Map map = 0ONt.LIZ;
            Object obj = ((LinkedHashMap) map).get(str);
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.LJI(obj, bool)) {
                return;
            }
            063X r15 = new 063X();
            String str3 = 0ONt.LJIIJ;
            063z r3 = 063x.LIZ;
            r15.LJI("profile_attributes", str3, r3);
            r15.LJI("report_scene", "profile_component_cost_time", r3);
            r15.LJI("component_tag", str, r3);
            r15.LIZLLL(jCurrentTimeMillis2, "component_tab_create_time");
            047M.LJIIZILJ("profile_performance_data_statistics", r15.LIZ);
            map.put(str, bool);
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mobForComponentTabCreateCostTime: ");
            sbLIZ.append(str);
            sbLIZ.append(", costTime: ");
            sbLIZ.append(jCurrentTimeMillis2);
            06BL.LJI("ProfilePlatformStatistics", 02y4.LIZIZ(sbLIZ));
            return;
        }
        String str4 = ((03e4) this).assemTagInternal;
        str = str4 != null ? str4 : "profile_tab";
        long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis;
        Map map2 = 0ONt.LIZ;
        Object obj2 = ((LinkedHashMap) map2).get(str);
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(obj2, bool2)) {
            return;
        }
        063X r1 = new 063X();
        063z r0 = 063x.LIZ;
        r1.LJI("report_scene", "profile_component_cost_time", r0);
        r1.LJI("component_tag", str, r0);
        r1.LIZLLL(jCurrentTimeMillis3, "component_tab_create_time");
        r1.LJ(bool2, "is_my_profile");
        047M.LJIIZILJ("profile_performance_data_statistics", r1.LIZ);
        map2.put(str, bool2);
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("mobForComponentTabCreateCostTime: ");
        sbLIZ2.append(str);
        sbLIZ2.append(", costTime: ");
        sbLIZ2.append(jCurrentTimeMillis3);
        sbLIZ2.append(", isMine: ");
        sbLIZ2.append(true);
        06BL.LJI("ProfilePlatformStatistics", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem
    public void ov() {
        super.ov();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x022f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void sc(com.ss.android.ugc.profile.platform.base.data.ProfileComponents r7) throws X.09uT {
        /*
            Method dump skipped, instructions count: 565
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.tabs.container.MineAwemePagerAssem.sc(com.ss.android.ugc.profile.platform.base.data.ProfileComponents):void");
    }

    public final C89630Lba wx() {
        return (C89630Lba) this.LLLZI.getValue();
    }

    public final FrameLayout zx() {
        return (FrameLayout) this.LLLZLL.getValue();
    }
}
