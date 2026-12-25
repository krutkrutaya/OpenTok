package com.ss.android.ugc.profile.business.profile.navbar;

import X.00fM;
import X.02y4;
import X.02zD;
import X.02zF;
import X.02zH;
import X.031L;
import X.03M1;
import X.03SW;
import X.03Sb;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.04nN;
import X.04px;
import X.06BL;
import X.0AIJ;
import X.0BWs;
import X.0FJZ;
import X.0UPa;
import X.1F4N;
import X.1MEl;
import X.1MEm;
import X.1MEp;
import X.C0K9B;
import X.C0KPC;
import X.C0KPD;
import X.C0KPE;
import X.C0KPF;
import X.C0L0S;
import X.C78800KzD;
import X.C79340L0f;
import X.InterfaceC58020KGf;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility;
import com.ss.android.ugc.profile.platform.business.navbar.base.INavbarBaseAbility;
import com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class ProfileScrollNavbarAnimation extends NavbarPlatformProtocol<BizBaseData> {
    public boolean LLLIILIL;
    public View LLLIL;
    public 031L LLLILZ;
    public 0BWs LLLILZJ;
    public float LLLILZLLLI;
    public int LLLIZZ;
    public final 02zH LLLJ = 02zF.LIZJ(new C0KPC(this));
    public final C0K9B LLLJIL = new C0K9B();
    public final 02zH LLLJL = 02zF.LIZJ(new C0KPD(this));
    public final 02zH LLLL = 02zF.LIZJ(new C0KPE(this));
    public final C0KPF LLLLII = new InterfaceC58020KGf() { // from class: X.0KPF
        @Override // X.InterfaceC58020KGf
        public final void onScroll(int i, int i2) {
            if (Intrinsics.LJI(this.LL.LJLJLJ(), Boolean.FALSE)) {
                return;
            }
            ProfileScrollNavbarAnimation profileScrollNavbarAnimation = this.LL;
            if (profileScrollNavbarAnimation.LLLIILIL ? i - profileScrollNavbarAnimation.LLLILZLLLI < 0.0f : i - profileScrollNavbarAnimation.LLLILZLLLI > 0.0f) {
                profileScrollNavbarAnimation.LJZL(i, i2);
            }
            this.LL.LLLILZLLLI = i;
        }

        @Override // X.InterfaceC58020KGf
        public final boolean onScrollEnd() {
            return false;
        }

        @Override // X.InterfaceC58020KGf
        public final void onScrolled(float f, float f2) {
        }
    };

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol
    public final 0FJZ LJJZZIII() {
        return this.LLLJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x018d  */
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean LJLILLLLZI(X.C0K9B r11) {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.profile.navbar.ProfileScrollNavbarAnimation.LJLILLLLZI(X.0K9B):boolean");
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol
    public final void LJLJJLL(C0K9B c0k9b) {
    }

    public Boolean LJLJLJ() {
        return Boolean.TRUE;
    }

    public final void LJLLLL() {
        if (1MEp.LIZ()) {
            this.LLLIZZ++;
            ((ValueAnimator) this.LLLL.getValue()).cancel();
            ((ValueAnimator) this.LLLJL.getValue()).cancel();
        }
    }

    public void LJLLLLLL() {
        View view = this.LLLIL;
        if (view != null) {
            int i = this.LLLIZZ;
            View view2 = (View) this.LLLJ.getValue();
            if (view2 != null) {
                view2.addOnLayoutChangeListener(new 1MEm(i, this));
            }
            00fM.LJLLILLLL(8, view);
        }
    }

    public abstract String LJLZ();

    public final void LJZL(int i, int i2) {
        String value;
        View view;
        C0L0S c0l0s;
        try {
            IHeaderCTAAbility iHeaderCTAAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), IHeaderCTAAbility.class, (String) null);
            View viewTx0 = iHeaderCTAAbilityLIZ != null ? iHeaderCTAAbilityLIZ.Tx0() : null;
            03cw r3 = 04px.LIZIZ(this);
            C79340L0f c79340L0f = this.LLLFFI;
            if (c79340L0f == null || (c0l0s = c79340L0f.LL) == null || (value = c0l0s.getValue()) == null) {
                value = "";
            }
            INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r3, INavbarBaseAbility.class, value);
            TuxNavBar tuxNavBarCQ1 = iNavbarBaseAbility != null ? iNavbarBaseAbility.CQ1() : null;
            Rect rect = new Rect();
            if (((Boolean) 1F4N.LIZ.getValue()).booleanValue() && Build.VERSION.SDK_INT > 23 && (view = this.LLLIL) != null) {
                view.forceHasOverlappingRendering(false);
            }
            Rect rect2 = new Rect();
            if (tuxNavBarCQ1 != null) {
                tuxNavBarCQ1.getGlobalVisibleRect(rect2);
            }
            if (viewTx0 != null) {
                viewTx0.getGlobalVisibleRect(rect);
            }
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("navbarRec.bottom ");
            sbLIZ.append(rect2.bottom);
            sbLIZ.append(" ctaViewRec.bottom ");
            sbLIZ.append(rect.bottom);
            sbLIZ.append(", maxY ");
            sbLIZ.append(i2);
            sbLIZ.append(", currentY ");
            sbLIZ.append(i);
            06BL.LJI("ProfileScrollNavbarAnimation", 02y4.LIZIZ(sbLIZ));
            if ((rect2.bottom + 0AIJ.LIZIZ(10) >= rect.bottom || 0AIJ.LIZIZ(10) + i >= i2) && !this.LLLIILIL) {
                06BL.LJI("ProfileScrollNavbarAnimation", "isAnimViewShown set true");
                this.LLLIILIL = true;
                ((ValueAnimator) this.LLLJL.getValue()).cancel();
                View view2 = this.LLLIL;
                if (view2 != null) {
                    int i4 = this.LLLIZZ;
                    if (tuxNavBarCQ1 != null) {
                        tuxNavBarCQ1.addOnLayoutChangeListener(new 1MEl(i4, this));
                    }
                    00fM.LJLLILLLL(0, view2);
                    return;
                }
                return;
            }
            if (rect2.bottom < rect.bottom && this.LLLIILIL) {
                06BL.LJI("ProfileScrollNavbarAnimation", "isAnimViewShown set false");
                this.LLLIILIL = false;
                ((ValueAnimator) this.LLLL.getValue()).cancel();
                ((ValueAnimator) this.LLLJL.getValue()).start();
                return;
            }
            if (this.LLLIILIL && i == 0) {
                06BL.LJI("ProfileScrollNavbarAnimation", "isAnimViewShown set false");
                this.LLLIILIL = false;
                ((ValueAnimator) this.LLLL.getValue()).cancel();
                ((ValueAnimator) this.LLLJL.getValue()).start();
            }
        } catch (Throwable unused) {
        }
    }

    public void LLF() {
        02zD r0 = this.LLJLLL;
        if (r0 != null) {
            r0.invoke();
        }
    }

    public final void LLFFF() {
        0BWs r6;
        IHeaderCTAAbility iHeaderCTAAbilityLIZ;
        View viewTx0;
        String value;
        TuxNavBar tuxNavBarCQ1;
        C0L0S c0l0s;
        if (!1MEp.LIZ() || Intrinsics.LJI(LJLJLJ(), Boolean.FALSE) || (r6 = this.LLLILZJ) == null || (iHeaderCTAAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), IHeaderCTAAbility.class, (String) null)) == null || (viewTx0 = iHeaderCTAAbilityLIZ.Tx0()) == null) {
            return;
        }
        03cw r2 = 04px.LIZIZ(this);
        C79340L0f c79340L0f = this.LLLFFI;
        if (c79340L0f == null || (c0l0s = c79340L0f.LL) == null || (value = c0l0s.getValue()) == null) {
            value = "";
        }
        INavbarBaseAbility iNavbarBaseAbility = (INavbarBaseAbility) 04nN.LIZ(r2, INavbarBaseAbility.class, value);
        if (iNavbarBaseAbility == null || (tuxNavBarCQ1 = iNavbarBaseAbility.CQ1()) == null || !viewTx0.isLaidOut() || !tuxNavBarCQ1.isLaidOut()) {
            return;
        }
        Rect rect = new Rect();
        Rect rect2 = new Rect();
        viewTx0.getGlobalVisibleRect(rect);
        tuxNavBarCQ1.getGlobalVisibleRect(rect2);
        int curScrollY = r6.getCurScrollY();
        LJLLLL();
        this.LLLILZLLLI = curScrollY;
        boolean z = curScrollY != 0 && (rect2.bottom + 0AIJ.LIZIZ(10) >= rect.bottom || curScrollY + 0AIJ.LIZIZ(10) >= r6.getMaxY());
        this.LLLIILIL = z;
        View view = this.LLLIL;
        if (view != null) {
            00fM.R4(view, z ? 1.0f : 0.0f);
        }
        if (this.LLLIILIL) {
            View view2 = this.LLLIL;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            LLFZ();
        } else {
            LJLLLLLL();
        }
        INavbarBaseAbility iNavbarBaseAbility2 = (INavbarBaseAbility) 04nN.LIZ(04px.LIZIZ(this), INavbarBaseAbility.class, C0L0S.CENTER_AREA.getValue());
        if (iNavbarBaseAbility2 != null) {
            iNavbarBaseAbility2.zy2(false, true);
        }
    }

    public void LLFII(031L r2) {
        r2.setButtonVariant(0);
        r2.setText(0AIJ.LIZJ(2131840322));
    }

    public void LLFZ() {
        UserProfileInfo userProfileInfo;
        C78800KzD c78800KzD;
        String strLJLZ = LJLZ();
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        String str = (iProfilePlatformVM == null || (c78800KzD = (C78800KzD) iProfilePlatformVM.getState()) == null) ? null : c78800KzD.LLLILZJ;
        ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
        String uid = (profileCommonInfoLJIJJ == null || (userProfileInfo = profileCommonInfoLJIJJ.getUserProfileInfo()) == null) ? null : userProfileInfo.getUid();
        UserAwemePagerAbility userAwemePagerAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this), UserAwemePagerAbility.class, (String) null);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0UPa(strLJLZ, str, uid, userAwemePagerAbilityLIZ != null ? userAwemePagerAbilityLIZ.getTabName() : null, (03z4) null), 3);
    }
}
