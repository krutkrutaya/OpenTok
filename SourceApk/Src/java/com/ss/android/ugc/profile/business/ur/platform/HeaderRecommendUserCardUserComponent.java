package com.ss.android.ugc.profile.business.ur.platform;

import X.00fM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Sb;
import X.03cw;
import X.03j7;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.059S;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.06BL;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07SG;
import X.09uT;
import X.0CkV;
import X.0KIv;
import X.0Kz6;
import X.0Kz7;
import X.1M0L;
import X.1VZi;
import X.AbstractC96800Xi2;
import X.C0Tg3;
import X.C96760Xhy;
import X.C96770Xhz;
import X.C96810Xi3;
import X.C96820Xi4;
import Y.ACListenerS94S0100000_15_I1;
import Y.ARunnableS64S0100000_15_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.UserProfileUserCardVM;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;
import kotlin.jvm.internal.AFwS242S0000000_15_I1;
import kotlin.jvm.internal.AwS356S0200000_15_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;
import kotlin.jvm.internal.AwS567S0100000_15_I1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class HeaderRecommendUserCardUserComponent extends HeaderRecommendUserCardBaseComponent implements IHeaderRecommendUserCardAbility {
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public final AssemVMLazy LLLII;
    public volatile boolean LLLIIII;
    public User LLLIIIIL;
    public int LLLIIIL;
    public boolean LLLIIL;
    public int LLLIILIL;

    static {
        02zt r4 = new 02zt(HeaderRecommendUserCardUserComponent.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;", 0);
        02zz.LIZ.getClass();
        LLLIL = new 02zm[]{r4};
    }

    public HeaderRecommendUserCardUserComponent() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(UserProfileUserCardVM.class);
        this.LLLII = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final boolean LJJLIL() {
        return this.LLLIIL && eu().getVisibility() == 0;
    }

    public final void NW1() {
    }

    public final void W02() {
        mu();
        int i = 03Sb.LIZ;
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [X.0Tg3, android.view.View, java.lang.Object] */
    public final void lu() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Context context = getContext();
        if (context != null) {
            ?? c0Tg3 = new C0Tg3(context, null, null, 14);
            int visibility = c0Tg3.getVisibility();
            c0Tg3.setVisibility(8);
            059S.LIZIZ(visibility, 8, (Object) c0Tg3);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(0)));
            05CD.LIZJ((Object) c0Tg3);
            c0Tg3.setLayoutParams(layoutParams);
            05Ch.LJIIL((View) c0Tg3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1VZi.LIZ() ? 10 : 16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(1VZi.LIZ() ? 0 : 05Bb.LIZJ(04BV.LIZIZ(16))), 16);
            00fM.LJLLILLLL(03j7.LJFF().isLogin() ? 0 : 8, c0Tg3.findViewById(2131377059));
            00fM.LJLLILLLL(1M0L.LIZIZ() ^ true ? 0 : 8, c0Tg3.findViewById(2131401377));
            this.LLLI = c0Tg3;
            au();
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("delayInit costTime: ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        06BL.LJI("Profile_RecommendUserCard", 02y4.LIZIZ(sbLIZ));
        this.LLLIIL = true;
    }

    public final UserProfileUserCardVM mu() {
        return (UserProfileUserCardVM) this.LLLII.LIZ();
    }

    public final void nu(User user) {
        eu().LLIILII(null, 04tK.LJI(this), new AwS356S0200000_15_I1(user, this, 8));
        eu().setSeeAllStyle(new ACListenerS94S0100000_15_I1(this, 5));
        eu().Fm(mu());
        HandlerHook.viewPost(eu(), new ARunnableS64S0100000_15_I1(this, 10));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onCreate() throws 09uT {
        AbstractC96800Xi2 abstractC96800Xi2;
        super.onCreate();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Fragment fragmentLJI = 04tK.LJI(this);
        AbstractC96800Xi2 abstractC96800Xi22 = null;
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IHeaderRecommendUserCardAbility.class, (String) null, (LifecycleOwner) null);
        }
        UserProfileUserCardVM userProfileUserCardVMMu = mu();
        ProfilePlatformViewModel profilePlatformViewModelJt = jt();
        03cw r5 = 04nN.LJIIL(this);
        0Kz7.LJIIL(userProfileUserCardVMMu, 02zz.LIZ(0Kz6.class), new 02zt() { // from class: X.0Xi7
            public final Object get(Object obj) {
                return ((0KzK) obj).LIZIZ;
            }
        }, new AwS359S0200000_18_I1(userProfileUserCardVMMu, r5, 96));
        if (profilePlatformViewModelJt != null) {
            profilePlatformViewModelJt.Ua3(new AwS536S0100000_15_I1(userProfileUserCardVMMu, 54));
            profilePlatformViewModelJt.Ta3(new AwS356S0200000_15_I1(userProfileUserCardVMMu, r5, 13));
            profilePlatformViewModelJt.ab3(new AwS536S0100000_15_I1(userProfileUserCardVMMu, 55));
        }
        06Kz.LJIIIZ(this, mu(), new 02zt() { // from class: X.0Xhv
            public final Object get(Object obj) {
                return ((C96740Xhw) obj).LLJJJJ;
            }
        }, 06L2.LIZJ(), new AwS567S0100000_15_I1(this, 6), 4);
        UserProfileUserCardVM userProfileUserCardVMMu2 = mu();
        C96760Xhy c96760Xhy = new 02zt() { // from class: X.0Xhy
            public final Object get(Object obj) {
                return ((C96740Xhw) obj).LLJJJ;
            }
        };
        06D5 r13 = new 06D5();
        r13.LIZ(false);
        06Kz.LJIIIZ(this, userProfileUserCardVMMu2, c96760Xhy, r13, AFwS242S0000000_15_I1.get$arr$(5), 4);
        UserProfileUserCardVM userProfileUserCardVMMu3 = mu();
        C96770Xhz c96770Xhz = new 02zt() { // from class: X.0Xhz
            public final Object get(Object obj) {
                return ((C96740Xhw) obj).LLJJJJJIL;
            }
        };
        06D5 r132 = new 06D5();
        r132.LIZ = true;
        r132.LIZIZ = AFwS242S0000000_15_I1.get$arr$(6);
        06Kz.LJIIIZ(this, userProfileUserCardVMMu3, c96770Xhz, r132, new AwS567S0100000_15_I1(this, 7), 4);
        06Kz.LJIIIZ(this, mu(), new 02zt() { // from class: X.0Xhr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C96740Xhw) obj).LLJJIJIL);
            }
        }, 06L2.LIZLLL(), new AwS567S0100000_15_I1(this, 4), 4);
        06Kz.LJIIIZ(this, mu(), new 02zt() { // from class: X.0Xhs
            public final Object get(Object obj) {
                return Integer.valueOf(((C96740Xhw) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZLLL(), AFwS242S0000000_15_I1.get$arr$(3), 4);
        06Kz.LJIIIZ(this, mu(), new 02zt() { // from class: X.0Xht
            public final Object get(Object obj) {
                return Boolean.valueOf(((C96740Xhw) obj).LL);
            }
        }, 06L2.LIZLLL(), new AwS567S0100000_15_I1(this, 5), 4);
        06Kz.LJIIIZ(this, mu(), new 02zt() { // from class: X.0Xhx
            public final Object get(Object obj) {
                return ((C96740Xhw) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), AFwS242S0000000_15_I1.get$arr$(4), 4);
        if (0KIv.LIZJ(false)) {
            ProfilePlatformViewModel profilePlatformViewModelJt2 = jt();
            if (profilePlatformViewModelJt2 != null && 0KIv.LIZJ(profilePlatformViewModelJt2.LLJL) && (abstractC96800Xi2 = profilePlatformViewModelJt2.getState().LLLJ) != null) {
                profilePlatformViewModelJt2.setStateImmediate(AFwS185S0000000_11_I1.get$arr$(4));
                abstractC96800Xi22 = abstractC96800Xi2;
            }
            if (abstractC96800Xi22 instanceof C96820Xi4) {
                W02();
            } else if (abstractC96800Xi22 instanceof C96810Xi3) {
            } else if (abstractC96800Xi22 != null) {
                throw new 09uT();
            }
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate costTime: ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        06BL.LJI("Profile_RecommendUserCard", 02y4.LIZIZ(sbLIZ));
    }

    public final void su() {
        int i = 03Sb.LIZ;
        06BL.LJI("UserCard_Assem", "reset assem!");
        00fM.LJLLILLLL(8, eu());
        if (this.LLLIIII && !(eu().getCurrentState().LIZ instanceof 07SG)) {
            eu().reset();
        }
        if (0CkV.LJIILIIL()) {
            return;
        }
        gu(1.0f);
        du();
        iu(-2);
        fu(-2);
    }
}
