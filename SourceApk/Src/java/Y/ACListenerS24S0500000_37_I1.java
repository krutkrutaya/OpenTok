package Y;

import X.02y4;
import X.03KJ;
import X.03Sb;
import X.07k3;
import X.08ui;
import X.08ul;
import X.0AKL;
import X.0AS4;
import X.0AS5;
import X.0AUP;
import X.0Aq1;
import X.0G6u;
import X.0GdQ;
import X.0eoK;
import X.1Em9;
import X.1F8e;
import X.C06FY;
import X.C1MTV;
import X.C204001MUb;
import android.content.Context;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friends.model.UserWithAweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.ProfileNavbarOtherNicknameProtocol;
import com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoOtherNicknameProtocol;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavBarOtherNicknameAbility;
import com.ss.android.ugc.ur.alias.IAliasService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ACListenerS24S0500000_37_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public ACListenerS24S0500000_37_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
    }

    public static final void onClick$0(ACListenerS24S0500000_37_I1 aCListenerS24S0500000_37_I1, View view) {
        if (0GdQ.LIZ(500L, (C1MTV) aCListenerS24S0500000_37_I1.l0)) {
            int i = 03Sb.LIZ;
            return;
        }
        int i2 = 03Sb.LIZ;
        Function0<Unit> function0 = ((C1MTV) aCListenerS24S0500000_37_I1.l0).LLLII;
        if (function0 != null) {
            function0.invoke();
        }
        0Aq1.LIZIZ(0AKL.BIG_CARD, new 1F8e(1Em9.PASSIVE, false));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((C1MTV) aCListenerS24S0500000_37_I1.l0).getContext(), "//aweme/detail");
        smartRouteBuildRoute.withParam("enter_from", ((C1MTV) aCListenerS24S0500000_37_I1.l0).LLLFZ);
        smartRouteBuildRoute.withParam("video_from", "[UserCard]_DETAIL");
        smartRouteBuildRoute.withParam("id", ((Aweme) aCListenerS24S0500000_37_I1.l1).getAid());
        smartRouteBuildRoute.withParam("userid", ((User) aCListenerS24S0500000_37_I1.l2).getUid());
        smartRouteBuildRoute.withParam("sec_userid", ((User) aCListenerS24S0500000_37_I1.l2).getSecUid());
        smartRouteBuildRoute.withParam("is_show_follow_btn_on_bottom", true);
        smartRouteBuildRoute.withParam("refer", "others_homepage");
        smartRouteBuildRoute.withParam("previous_page", ((C1MTV) aCListenerS24S0500000_37_I1.l0).LLLFZ);
        smartRouteBuildRoute.withParam("matched_friend_strcut", ((User) aCListenerS24S0500000_37_I1.l2).getMatchedFriendStruct());
        smartRouteBuildRoute.withParam("is_card", true);
        smartRouteBuildRoute.withParam("is_big_card", true);
        smartRouteBuildRoute.withParam("follow_recommned_enter_from", ((C1MTV) aCListenerS24S0500000_37_I1.l0).LLLFZ);
        0AS5 r2 = 0AS5.CARD;
        smartRouteBuildRoute.withParam("scene_type", r2.getType());
        smartRouteBuildRoute.withParam("enter_method", "click_follow_card");
        smartRouteBuildRoute.open();
        0AS4 r1 = new 0AS4(0);
        r1.LJJIJLIJ(((C1MTV) aCListenerS24S0500000_37_I1.l0).LLLFZ);
        r1.LJJLIIIJILLIZJL = r2;
        r1.LJJJJLI();
        r1.LJJLIIIJJI = 0AUP.CLICK_COVER;
        String uid = ((User) aCListenerS24S0500000_37_I1.l2).getUid();
        if (uid == null) {
            uid = "";
        }
        r1.LJJLIIJ = uid;
        r1.LJJJJLL((User) aCListenerS24S0500000_37_I1.l2);
        r1.LJLJJI = true;
        r1.LJIILJJIL();
        C1MTV c1mtv = (C1MTV) aCListenerS24S0500000_37_I1.l0;
        List<UserWithAweme> list = c1mtv.LLLFFI;
        C204001MUb.LIZIZ(list != null ? list.indexOf(c1mtv.LLLI) : -1, (User) aCListenerS24S0500000_37_I1.l2, "enter_profile_video");
        07k3 r22 = (07k3) aCListenerS24S0500000_37_I1.l3;
        long j = r22.element + 1;
        r22.element = j;
        TuxTextView tuxTextView = (TuxTextView) aCListenerS24S0500000_37_I1.l4;
        C1MTV c1mtv2 = (C1MTV) aCListenerS24S0500000_37_I1.l0;
        String strLIZIZ = 0G6u.LIZIZ(j);
        c1mtv2.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZIZ);
        sbLIZ.append("  ");
        tuxTextView.setText(02y4.LIZIZ(sbLIZ));
    }

    public static final void onClick$1(ACListenerS24S0500000_37_I1 aCListenerS24S0500000_37_I1, View view) {
        C06FY c06fy = (C06FY) ((03KJ) aCListenerS24S0500000_37_I1.l0).element;
        if (c06fy != null) {
            c06fy.dismiss();
        }
        0eoK.LIZIZ((08ui) aCListenerS24S0500000_37_I1.l1);
        IAliasService iAliasService = (IAliasService) ServiceManager.get().getService(IAliasService.class);
        User user = (User) aCListenerS24S0500000_37_I1.l2;
        Context context = (Context) aCListenerS24S0500000_37_I1.l3;
        08ui r2 = (08ui) aCListenerS24S0500000_37_I1.l1;
        final ProfileNavbarOtherNicknameProtocol profileNavbarOtherNicknameProtocol = (ProfileNavbarOtherNicknameProtocol) aCListenerS24S0500000_37_I1.l4;
        iAliasService.LIZLLL(user, context, r2, new 08ul() { // from class: X.1MDh
            public final void LIZLLL(String str, boolean z) {
                INavBarOtherNicknameAbility iNavBarOtherNicknameAbilityLIZ = 04nN.LIZ(04px.LIZIZ(profileNavbarOtherNicknameProtocol), INavBarOtherNicknameAbility.class, (String) null);
                if (iNavBarOtherNicknameAbilityLIZ != null) {
                    iNavBarOtherNicknameAbilityLIZ.hu0(str, !z);
                }
            }

            public final void onFailed() {
            }
        });
    }

    public static final void onClick$2(ACListenerS24S0500000_37_I1 aCListenerS24S0500000_37_I1, View view) {
        C06FY c06fy = (C06FY) ((03KJ) aCListenerS24S0500000_37_I1.l0).element;
        if (c06fy != null) {
            c06fy.dismiss();
        }
        0eoK.LIZIZ((08ui) aCListenerS24S0500000_37_I1.l1);
        IAliasService iAliasService = (IAliasService) ServiceManager.get().getService(IAliasService.class);
        User user = (User) aCListenerS24S0500000_37_I1.l2;
        Context context = (Context) aCListenerS24S0500000_37_I1.l3;
        08ui r2 = (08ui) aCListenerS24S0500000_37_I1.l1;
        final ProfileInfoOtherNicknameProtocol profileInfoOtherNicknameProtocol = (ProfileInfoOtherNicknameProtocol) aCListenerS24S0500000_37_I1.l4;
        iAliasService.LIZLLL(user, context, r2, new 08ul() { // from class: X.1MDg
            public final void LIZLLL(String str, boolean z) {
                INavBarOtherNicknameAbility iNavBarOtherNicknameAbilityLIZ = 04nN.LIZ(04px.LIZIZ(profileInfoOtherNicknameProtocol), INavBarOtherNicknameAbility.class, (String) null);
                if (iNavBarOtherNicknameAbilityLIZ != null) {
                    iNavBarOtherNicknameAbilityLIZ.hu0(str, !z);
                }
                profileInfoOtherNicknameProtocol.l42((Boolean) null, str);
                profileInfoOtherNicknameProtocol.LJJLL();
            }

            public final void onFailed() {
            }
        });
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
        }
    }
}
