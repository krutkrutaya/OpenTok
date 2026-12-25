package com.ss.android.ugc.aweme.relation.fp;

import X.00fM;
import X.02LM;
import X.02zt;
import X.02zz;
import X.04BV;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.07UB;
import X.07UM;
import X.07w4;
import X.0AJF;
import X.0BWm;
import X.0CKS;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0LUq;
import X.1AVD;
import X.1BfF;
import X.1BfG;
import X.1BfH;
import X.AbstractC194941Lxz;
import X.C013905hh;
import X.C060E;
import X.C06D5;
import X.C117106Kz;
import X.C194891Lxu;
import X.C194901Lxv;
import X.C194911Lxw;
import X.C194921Lxx;
import X.C195121LyH;
import X.C248806ow;
import X.C249106oz;
import Y.ACListenerS96S0200000_37_I1;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.relation.auth.widget.fb.FacebookMaFWidgetVM;
import com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

@1AVD(attachActivity = FacebookFriendsHostActivity.class)
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FacebookFriendsPage extends BaseFriendsPage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJSHELIOS4nISoiZykjZgMtKioxJyonDz06LSsoOh8yLyA=";
    public final 07UB LLJJJJ;
    public AbstractC194941Lxz LLJJJJJIL;
    public final int LLJJJJLIIL;

    public FacebookFriendsPage() {
        AFwS169S0000000_37_I1 aFwS169S0000000_37_I1 = AFwS169S0000000_37_I1.get$arr$(438);
        this.LLJJJJ = new 07UB(02zz.LIZ(FindFriendsPageVM.class), aFwS169S0000000_37_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C248806ow(this, false), new C249106oz(this, true), new 07w4(this));
        this.LLJJJJLIIL = 2131562104;
    }

    public final void RY(View view) {
        ViewGroup viewGroup;
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        0BWm r7 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772439;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS527S0100000_37_I1(this, 959));
        r7.LJ(new 0FJZ[]{r2});
        0K5o r1 = new 0K5o();
        r1.LIZJ = getText(2131836584);
        r7.LIZJ = r1;
        tuxNavBarFindViewById.setNavActions(r7);
        tuxNavBarFindViewById.LJIIZILJ(true);
        AbstractC194941Lxz abstractC194941LxzLIZLLL = 0AJF.LIZIZ.LIZLLL();
        this.LLJJJJJIL = abstractC194941LxzLIZLLL;
        if (abstractC194941LxzLIZLLL == null) {
            abstractC194941LxzLIZLLL = null;
        }
        C194921Lxx c194921Lxx = new C194921Lxx(requireActivity(), 0CKS.FIND_FRIENDS, new C195121LyH("facebook", null, 30), C060E.LJIIIIZZ(view.getContext()) <= 05Bb.LIZJ(04BV.LIZIZ(640)));
        C194911Lxw c194911Lxw = (C194911Lxw) abstractC194941LxzLIZLLL;
        c194911Lxw.getClass();
        c194911Lxw.LLJJLIIIJLLLLLLLZ = c194921Lxx;
        02LM r8 = c194921Lxx.LIZ;
        FacebookMaFWidgetVM facebookMaFWidgetVM = (FacebookMaFWidgetVM) new AssemVMLazy(057X.LJIIL(r8, 02zz.LIZ(FacebookMaFWidgetVM.class)), new AwS527S0100000_37_I1(c194921Lxx, 902), new 057l(), 057X.LJIIIZ(r8), 057X.LJIIJJI(r8), new AwS527S0100000_37_I1(c194921Lxx, 903), new 0575()).LIZ();
        c194911Lxw.LLJLIL = facebookMaFWidgetVM;
        C117106Kz.LJIIIZ(c194911Lxw, facebookMaFWidgetVM, 1BfG.LL, null, new AwS589S0100000_37_I1(c194911Lxw, 230), 6);
        FacebookMaFWidgetVM facebookMaFWidgetVM2 = c194911Lxw.LLJLIL;
        if (facebookMaFWidgetVM2 == null) {
            facebookMaFWidgetVM2 = null;
        }
        AssemViewModel.asyncSubscribe$default(facebookMaFWidgetVM2, 1BfH.LL, (C06D5) null, new C194901Lxv(c194911Lxw), new C194891Lxu(c194911Lxw), (Function1) null, 18, (Object) null);
        FacebookMaFWidgetVM facebookMaFWidgetVM3 = c194911Lxw.LLJLIL;
        if (facebookMaFWidgetVM3 == null) {
            facebookMaFWidgetVM3 = null;
        }
        AssemViewModel.asyncSubscribe$default(facebookMaFWidgetVM3, 1BfF.LL, (C06D5) null, (Function1) null, (Function0) null, new AwS378S0200000_37_I1(c194911Lxw, c194921Lxx, 125), 14, (Object) null);
        if (c194921Lxx.LJFF) {
            0LUq r82 = new 0LUq(c194921Lxx.LIZ, (AttributeSet) null, 6, 0);
            c194911Lxw.LL = r82;
            r82.setTitleText(2131836914);
        }
        if (c194921Lxx.LJ && c194911Lxw.LLJJIJI == null) {
            View viewLJLJLJ = 00fM.LJLJLJ(c194921Lxx.LIZ, 2131558773, (ViewGroup) null);
            LinearLayout linearLayout = (LinearLayout) viewLJLJLJ.findViewById(2131377515);
            c194911Lxw.LLJJJ = (C013905hh) viewLJLJLJ.findViewById(2131393943);
            00fM.U7(linearLayout, new ACListenerS96S0200000_37_I1(c194921Lxx, c194911Lxw, 60));
            c194911Lxw.LLJJIJI = viewLJLJLJ;
        }
        AbstractC194941Lxz abstractC194941Lxz = this.LLJJJJJIL;
        if (abstractC194941Lxz == null) {
            abstractC194941Lxz = null;
        }
        ((C194911Lxw) abstractC194941Lxz).LLJLILLLLZIIL = new AwS527S0100000_37_I1(this, 960);
        if (!(view instanceof LinearLayout) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        AbstractC194941Lxz abstractC194941Lxz2 = this.LLJJJJJIL;
        viewGroup.addView((View) ((C194911Lxw) (abstractC194941Lxz2 != null ? abstractC194941Lxz2 : null)).LLJJJJJIL.getValue(), -1, -1);
    }

    public final void SY() {
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJ.getValue(), new 02zt() { // from class: X.1LwA
            public final Object get(Object obj) {
                return ((C193791Lw8) obj).LLJJIJIIJIL;
            }
        }, null, new AwS589S0100000_37_I1(this, 139), 6);
        C117106Kz.LJIJJ((AssemViewModel) this.LLJJJJ.getValue(), new AwS558S0100000_37_I1(this, 279));
    }

    public final int getLayoutId() {
        return this.LLJJJJLIIL;
    }
}
