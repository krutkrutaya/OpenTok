package com.ss.android.ugc.profile.business.ur.platform.recommendbutton;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03e4;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.0CkV;
import X.0Kb0;
import X.0To1;
import X.C06L2;
import X.C117106Kz;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.UserProfileUserCardVM;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.business.cta.base.HeaderCTABaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS117S0101000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class HeaderCTARecommendButtonComponent extends HeaderCTABaseUIComponent implements ICTARecommendButtonAbility {
    public static final /* synthetic */ 02zm<Object>[] LLLIZZ;
    public final AssemVMLazy LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;

    static {
        02zt r4 = new 02zt(HeaderCTARecommendButtonComponent.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/profile/business/ur/UserProfileUserCardVM;", 0);
        02zz.LIZ.getClass();
        LLLIZZ = new 02zm[]{r4};
    }

    public HeaderCTARecommendButtonComponent() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(UserProfileUserCardVM.class);
        this.LLLILZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLILZJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(553));
        this.LLLILZLLLI = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(554));
    }

    public final void Ts() {
        super.Ts();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, ICTARecommendButtonAbility.class, (String) null, (LifecycleOwner) null);
        }
        nu();
        Mt(0Kb0.CTA, "HAS_SPREAD_FOLLOW".toLowerCase(Locale.ROOT), true);
        C117106Kz.LJIIIZ(this, this.LLLILZ.LIZ(), new 02zt() { // from class: X.1MDS
            public final Object get(Object obj) {
                return Integer.valueOf(((0Xhw) obj).LLJJIJIIJIL);
            }
        }, C06L2.LIZLLL(), AFwS270S0000000_37_I1.get$arr$(58), 4);
    }

    public final void Us() {
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 1715);
        IHeaderCTAAbility iHeaderCTAAbility = (IHeaderCTAAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
        if (iHeaderCTAAbility != null) {
            String str = ((03e4) this).assemTagInternal;
            if (str == null) {
                str = "";
            }
            iHeaderCTAAbility.aA2(str, awS527S0100000_37_I1);
        }
        if (0CkV.LJIILIIL()) {
            yu(05Bb.LIZJ(04BV.LIZIZ(36)), true);
        }
    }

    public final void Xs() {
        int i = ((BaseUIComponent) this).LLJJJJJIL;
        IHeaderCTAAbility iHeaderCTAAbility = (IHeaderCTAAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
        if (iHeaderCTAAbility != null) {
            String str = ((03e4) this).assemTagInternal;
            if (str == null) {
                str = "";
            }
            iHeaderCTAAbility.oM2(i, str);
        }
    }

    public final Integer au() {
        return Integer.valueOf(((Number) this.LLLILZJ.getValue()).intValue());
    }

    public final void hI0(int i) {
        AwS117S0101000_37_I1 awS117S0101000_37_I1 = new AwS117S0101000_37_I1(i, this, 10);
        IHeaderCTAAbility iHeaderCTAAbility = (IHeaderCTAAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
        if (iHeaderCTAAbility != null) {
            String str = ((03e4) this).assemTagInternal;
            if (str == null) {
                str = "";
            }
            iHeaderCTAAbility.Er1(str, awS117S0101000_37_I1);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), ICTARecommendButtonAbility.class, (String) null);
        }
    }

    public final void sc(ProfileComponents profileComponents) {
        Hg2(((03e4) this).assemTagInternal, new AwS527S0100000_37_I1(this, 1424));
    }

    public final void si0(boolean z) {
        View viewGu = gu();
        if (viewGu != null) {
            00fM.LJLLILLLL(z ? 0 : 8, viewGu);
        }
    }

    public final void wE1(int i) {
        boolean z = false;
        UserProfileUserCardVM userProfileUserCardVMLIZ = this.LLLILZ.LIZ();
        User user = userProfileUserCardVMLIZ.getState().LLJJJJJIL;
        if (user == null || UserProfileUserCardVM.Ka3(user)) {
            return;
        }
        if (i != 0) {
            z = true;
            0To1 r1 = userProfileUserCardVMLIZ.LL;
            if (r1 != null) {
                r1.my((String) null);
            }
        }
        userProfileUserCardVMLIZ.Ma3(1, z);
    }

    public final void zu(TuxIconView tuxIconView, boolean z) {
        tuxIconView.clearAnimation();
        tuxIconView.setIconRes(((Number) this.LLLILZJ.getValue()).intValue());
        if (!0CkV.LJFF()) {
            tuxIconView.animate().rotation(!z ? 180.0f : 360.0f).start();
        } else if (z) {
            tuxIconView.setIconRes(((Number) this.LLLILZJ.getValue()).intValue());
        } else {
            tuxIconView.setIconRes(((Number) this.LLLILZLLLI.getValue()).intValue());
        }
    }
}
