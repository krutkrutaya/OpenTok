package Y;

import X.02LM;
import X.03SI;
import X.047M;
import X.04aU;
import X.04nN;
import X.063X;
import X.063x;
import X.063z;
import X.C07080U4c;
import X.C0fKQ;
import X.C127650ef7;
import X.C137460euw;
import X.C148810fVp;
import android.app.Activity;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.AvatarSizeUrlStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.spi.IProfileSidebarRedDotService;
import com.ss.android.ugc.profile.business.cd.ProfileNavbarSettingProtocol;
import com.ss.android.ugc.profile.business.profile.menu.ability.IActivityMenuAbility;
import com.ss.android.ugc.profile.business.profile.menu.ability.IContentCellAbility;
import com.ss.android.ugc.profile.business.ur.ui.MusProfileEditFragment;
import com.ss.android.ugc.profile.business.ur.ui.SocialAvatarBottomSheetActionFragment;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import com.ss.texturerender.VideoSurface;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ACListenerS62S1100000_18_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public String s0;

    public ACListenerS62S1100000_18_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void onClick$0(ACListenerS62S1100000_18_I1 aCListenerS62S1100000_18_I1, View view) {
        02LM activity;
        IContentCellAbility iContentCellAbility;
        Object next;
        Object next2;
        02LM activity2;
        IActivityMenuAbility iActivityMenuAbilityLIZ;
        if (((ProfileNavbarSettingProtocol) aCListenerS62S1100000_18_I1.l1).LLF()) {
            IProfileSidebarRedDotService iProfileSidebarRedDotServiceLLFFF = ((ProfileNavbarSettingProtocol) aCListenerS62S1100000_18_I1.l1).LLFFF();
            if (iProfileSidebarRedDotServiceLLFFF != null) {
                iProfileSidebarRedDotServiceLLFFF.LIZJ();
            }
            IProfileSidebarRedDotService iProfileSidebarRedDotServiceLLFFF2 = ((ProfileNavbarSettingProtocol) aCListenerS62S1100000_18_I1.l1).LLFFF();
            if (iProfileSidebarRedDotServiceLLFFF2 != null) {
                String str = aCListenerS62S1100000_18_I1.s0;
                if (str == null) {
                    str = "";
                }
                iProfileSidebarRedDotServiceLLFFF2.LJ(str);
            }
        } else {
            C07080U4c.LIZ().storeLong("pop_last_clicked_time", System.currentTimeMillis());
        }
        Fragment fragment = ((ProfilePlatformProtocol) ((ProfileNavbarSettingProtocol) aCListenerS62S1100000_18_I1.l1)).LLJJIJIL;
        if (fragment != null && (activity2 = fragment.getActivity()) != null && (iActivityMenuAbilityLIZ = 04nN.LIZ(04aU.LJI(activity2, (String) null), IActivityMenuAbility.class, (String) null)) != null) {
            iActivityMenuAbilityLIZ.yB0("click_banner");
        }
        C0fKQ.LIZIZ = "click_banner";
        ProfileNavbarSettingProtocol profileNavbarSettingProtocol = (ProfileNavbarSettingProtocol) aCListenerS62S1100000_18_I1.l1;
        HomePageViewPagerAbility homePageViewPagerAbilityLJLLLLLL = profileNavbarSettingProtocol.LLLLLLJ;
        if (homePageViewPagerAbilityLJLLLLLL == null) {
            synchronized (profileNavbarSettingProtocol) {
                homePageViewPagerAbilityLJLLLLLL = profileNavbarSettingProtocol.LLLLLLJ;
                if (homePageViewPagerAbilityLJLLLLLL == null) {
                    homePageViewPagerAbilityLJLLLLLL = profileNavbarSettingProtocol.LJLLLLLL();
                    profileNavbarSettingProtocol.LLLLLLJ = homePageViewPagerAbilityLJLLLLLL;
                }
            }
        }
        if (homePageViewPagerAbilityLJLLLLLL != null) {
            homePageViewPagerAbilityLJLLLLLL.tf1("page_setting");
            homePageViewPagerAbilityLJLLLLLL.LJZ(homePageViewPagerAbilityLJLLLLLL.WN2() - 1, true);
        }
        if (!((ProfileNavbarSettingProtocol) aCListenerS62S1100000_18_I1.l1).LLF()) {
            ProfileNavbarSettingProtocol profileNavbarSettingProtocol2 = (ProfileNavbarSettingProtocol) aCListenerS62S1100000_18_I1.l1;
            for (Object obj : profileNavbarSettingProtocol2.LLLIL) {
                List listYc1 = profileNavbarSettingProtocol2.Yc1();
                if (listYc1 != null) {
                    Iterator it2 = listYc1.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        ProfilePlatformProtocol profilePlatformProtocol = (ProfilePlatformProtocol) next2;
                        if (Intrinsics.LJI(profilePlatformProtocol != null ? profilePlatformProtocol.getName() : null, obj)) {
                            break;
                        }
                    }
                    ContentCellProtocol contentCellProtocol = (ContentCellProtocol) next2;
                    if (contentCellProtocol != null) {
                        contentCellProtocol.LLLIIL = false;
                    }
                }
            }
            List listYc12 = ((ProfileNavbarSettingProtocol) aCListenerS62S1100000_18_I1.l1).Yc1();
            if (listYc12 != null) {
                String str2 = aCListenerS62S1100000_18_I1.s0;
                Iterator it3 = listYc12.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        next = it3.next();
                        if (Intrinsics.LJI(((ProfilePlatformProtocol) next).getName(), str2)) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                ContentCellProtocol contentCellProtocol2 = (ContentCellProtocol) next;
                if (contentCellProtocol2 != null) {
                    contentCellProtocol2.LLLIIL = true;
                    contentCellProtocol2.LLLIILIL = true;
                }
            }
        }
        CopyOnWriteArraySet<String> copyOnWriteArraySet = C137460euw.LIZ;
        String str3 = aCListenerS62S1100000_18_I1.s0;
        if (str3 == null) {
            str3 = "";
        }
        C137460euw.LIZJ("click_banner", C137460euw.LIZ(str3), "bubble");
        Fragment fragment2 = ((ProfilePlatformProtocol) ((ProfileNavbarSettingProtocol) aCListenerS62S1100000_18_I1.l1)).LLJJIJIL;
        if (fragment2 != null && (activity = fragment2.getActivity()) != null && (iContentCellAbility = (IContentCellAbility) 04nN.LIZ(04aU.LJI(activity, (String) null), IContentCellAbility.class, (String) null)) != null) {
            iContentCellAbility.Gc0("click_banner");
        }
        ((ProfileNavbarSettingProtocol) aCListenerS62S1100000_18_I1.l1).LJZL();
    }

    public static final void onClick$1(ACListenerS62S1100000_18_I1 aCListenerS62S1100000_18_I1, View view) {
        C148810fVp.LIZJ(aCListenerS62S1100000_18_I1.s0, "take_photo");
        MusProfileEditFragment musProfileEditFragment = (MusProfileEditFragment) aCListenerS62S1100000_18_I1.l1;
        musProfileEditFragment.LY(0, musProfileEditFragment.getActivity());
    }

    public static final void onClick$2(ACListenerS62S1100000_18_I1 aCListenerS62S1100000_18_I1, View view) {
        C148810fVp.LIZJ(aCListenerS62S1100000_18_I1.s0, "upload_photo");
        ((MusProfileEditFragment) aCListenerS62S1100000_18_I1.l1).MY(0);
    }

    public static final void onClick$3(ACListenerS62S1100000_18_I1 aCListenerS62S1100000_18_I1, View view) {
        AvatarSizeUrlStruct staticAvatar;
        UrlModel urlModel;
        List urlList;
        String str;
        AvatarSizeUrlStruct socialAvatarWithBackground;
        UrlModel urlModel2;
        List urlList2;
        C148810fVp.LIZJ(aCListenerS62S1100000_18_I1.s0, "view_photo");
        MusProfileEditFragment musProfileEditFragment = (MusProfileEditFragment) aCListenerS62S1100000_18_I1.l1;
        02LM activity = musProfileEditFragment.getActivity();
        if (musProfileEditFragment.l == 1) {
            User user = musProfileEditFragment.getUser();
            if (user == null || (socialAvatarWithBackground = user.getSocialAvatarWithBackground()) == null || (urlModel2 = socialAvatarWithBackground.avatarLarger) == null || (urlList2 = urlModel2.getUrlList()) == null) {
                return;
            } else {
                str = (String) 03SI.LJJLIIIJ(0, urlList2);
            }
        } else {
            User user2 = musProfileEditFragment.getUser();
            if (user2 == null || (staticAvatar = user2.getStaticAvatar()) == null || (urlModel = staticAvatar.avatarLarger) == null || (urlList = urlModel.getUrlList()) == null) {
                return;
            } else {
                str = (String) 03SI.LJJLIIIJ(0, urlList);
            }
        }
        if (str != null) {
            musProfileEditFragment.t00(activity, UriProtector.parse(str));
        }
    }

    public static final void onClick$4(ACListenerS62S1100000_18_I1 aCListenerS62S1100000_18_I1, View view) {
        Function2<Integer, 02LM, Unit> function2;
        C148810fVp.LIZJ(aCListenerS62S1100000_18_I1.s0, "take_photo");
        SocialAvatarBottomSheetActionFragment socialAvatarBottomSheetActionFragment = (SocialAvatarBottomSheetActionFragment) aCListenerS62S1100000_18_I1.l1;
        C127650ef7 c127650ef7 = socialAvatarBottomSheetActionFragment.LLJJIJIIJIL;
        if (c127650ef7 == null || (function2 = c127650ef7.LIZ) == null) {
            return;
        }
        function2.invoke(0, socialAvatarBottomSheetActionFragment.getActivity());
    }

    public static final void onClick$5(ACListenerS62S1100000_18_I1 aCListenerS62S1100000_18_I1, View view) {
        Function1<Integer, Unit> function1;
        C148810fVp.LIZJ(aCListenerS62S1100000_18_I1.s0, "upload_photo");
        C127650ef7 c127650ef7 = ((SocialAvatarBottomSheetActionFragment) aCListenerS62S1100000_18_I1.l1).LLJJIJIIJIL;
        if (c127650ef7 == null || (function1 = c127650ef7.LIZIZ) == null) {
            return;
        }
        function1.invoke(0);
    }

    public static final void onClick$6(ACListenerS62S1100000_18_I1 aCListenerS62S1100000_18_I1, View view) {
        AvatarSizeUrlStruct staticAvatar;
        UrlModel urlModel;
        List urlList;
        String str;
        C127650ef7 c127650ef7;
        Function2<02LM, Uri, Unit> function2;
        AvatarSizeUrlStruct socialAvatarWithBackground;
        UrlModel urlModel2;
        List urlList2;
        C148810fVp.LIZJ(aCListenerS62S1100000_18_I1.s0, "view_photo");
        SocialAvatarBottomSheetActionFragment socialAvatarBottomSheetActionFragment = (SocialAvatarBottomSheetActionFragment) aCListenerS62S1100000_18_I1.l1;
        02LM activity = socialAvatarBottomSheetActionFragment.getActivity();
        if (socialAvatarBottomSheetActionFragment.LL == 1) {
            User user = socialAvatarBottomSheetActionFragment.LLJJIJI;
            if (user == null || (socialAvatarWithBackground = user.getSocialAvatarWithBackground()) == null || (urlModel2 = socialAvatarWithBackground.avatarLarger) == null || (urlList2 = urlModel2.getUrlList()) == null) {
                return;
            } else {
                str = (String) 03SI.LJJLIIIJ(0, urlList2);
            }
        } else {
            User user2 = socialAvatarBottomSheetActionFragment.LLJJIJI;
            if (user2 == null || (staticAvatar = user2.getStaticAvatar()) == null || (urlModel = staticAvatar.avatarLarger) == null || (urlList = urlModel.getUrlList()) == null) {
                return;
            } else {
                str = (String) 03SI.LJJLIIIJ(0, urlList);
            }
        }
        if (str == null || (c127650ef7 = socialAvatarBottomSheetActionFragment.LLJJIJIIJIL) == null || (function2 = c127650ef7.LIZJ) == null) {
            return;
        }
        function2.invoke(activity, UriProtector.parse(str));
    }

    public static final void onClick$7(ACListenerS62S1100000_18_I1 aCListenerS62S1100000_18_I1, View view) {
        String curUserId = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Activity) aCListenerS62S1100000_18_I1.l1, "aweme://story/detail");
        smartRouteBuildRoute.withParam("video_from", "STORY_ENTRANCE_COMMON");
        smartRouteBuildRoute.withParam("enter_from", "comment_to_story");
        smartRouteBuildRoute.withParam("id", curUserId);
        smartRouteBuildRoute.open();
        String str = aCListenerS62S1100000_18_I1.s0;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", "click", r2);
        r3.LJI("enter_method", str, r2);
        047M.LJIIZILJ("comment_to_story_toast", r3.LIZ);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onClick$7(this, view);
                break;
        }
    }
}
