package com.ss.android.ugc.aweme.tako.otherpage.sheet;

import X.00DY;
import X.00fM;
import X.01de;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.039j;
import X.039x;
import X.03Tx;
import X.04BV;
import X.04nN;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05o5;
import X.0Br1;
import X.0Bzb;
import X.0JSh;
import X.0JUs;
import X.0KHD;
import X.0O8P;
import X.0c5B;
import X.0ceH;
import X.0ceb;
import X.0cif;
import X.0kRf;
import X.0zfA;
import X.10d1;
import X.10d7;
import X.AbstractC239561A9u;
import X.C1A71;
import X.C1A72;
import X.C1A7B;
import X.C1A7C;
import X.C1A7G;
import X.C1A7I;
import X.C1A7J;
import X.C1A7K;
import X.C1A7L;
import X.C1A85;
import X.C1A8D;
import X.C1AMP;
import X.C2344419qc;
import X.C2359719vz;
import X.C2361819wu;
import X.C237311A1d;
import X.C239351A8z;
import X.C91850oey;
import Y.ACListenerS111S0100000_32_I1;
import Y.ACListenerS91S0200000_32_I1;
import Y.ALAdapterS4S0400000_32_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewGroupOverlay;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.ccl.model.api.NewActionBarItem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.startup.onboarding.vm.TakoOnboardingViewModel;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS107S0110000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ux6.AbS665S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SevenSheetTopTitleAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLIZZ;
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public AwS553S0100000_32_I1 LLJJJ;
    public TuxTextView LLJJJIL;
    public SmartImageView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public boolean LLJLLIL;
    public 039x LLJLLL;
    public boolean LLJZ;
    public 01de LLJZIJLIL;
    public Animatable LLL;
    public final AssemVMLazy LLLF;
    public final AssemVMLazy LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public View LLLIIL;
    public final AssemVMLazy LLLIILIL;
    public final C1A7C LLLIL;
    public C1A7I LLLILZ;
    public C1A7L LLLILZJ;
    public final C1A7G LLLILZLLLI;

    static {
        02zt r3 = new 02zt(SevenSheetTopTitleAssem.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(SevenSheetTopTitleAssem.class, "sheetVM", "getSheetVM()Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;", 0);
        r6.getClass();
        02zt r33 = new 02zt(SevenSheetTopTitleAssem.class, "fragmentVM", "getFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(SevenSheetTopTitleAssem.class, "onboardingVM", "getOnboardingVM()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;", 0);
        r6.getClass();
        LLLIZZ = new 02zm[]{r3, r32, r33, r34};
    }

    /* JADX WARN: Type inference failed for: r0v25, types: [X.1A7G] */
    public SevenSheetTopTitleAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoMultipleSelectVM.class);
        057V r5 = 057Y.LIZ;
        this.LLLF = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(TakoSheetVM.class);
        this.LLLFF = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLLFFI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1130));
        this.LLLFZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1131));
        this.LLLI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1126));
        this.LLLII = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1129));
        this.LLLIIII = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1127));
        039j r03 = 02zz.LIZ(TakoFragmentViewModel.class);
        057X.LIZ(this, 057X.LJIIL(this, r03), r4, r5, new 057b(r03), new 0575(), (Function0) null, true);
        05Bb.LIZJ(04BV.LIZIZ(24));
        039j r04 = 02zz.LIZ(TakoOnboardingViewModel.class);
        this.LLLIILIL = 057X.LIZ(this, 057X.LJIIL(this, r04), r4, r5, new 057b(r04), new 0575(), (Function0) null, true);
        this.LLLIL = new C1A7C();
        this.LLLILZLLLI = new C1AMP() { // from class: X.1A7G
            @Override // X.C1AMP
            public final void LIZ(String str) {
                this.LIZ.st(str);
                this.LIZ.jt();
            }

            @Override // X.C1AMP
            public final void LIZIZ() {
                AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
                C239351A8z c239351A8z;
                ITakoContextAbility iTakoContextAbilityGt = this.LIZ.gt();
                if (iTakoContextAbilityGt == null || (abstractC239561A9uGe2 = iTakoContextAbilityGt.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
                    return;
                }
                0Br1 r1 = 0Br1.LIZ;
                String str = c239351A8z.LLJJJ;
                String str2 = c239351A8z.LLJJJIL;
                if (str2 == null) {
                    str2 = "";
                }
                0Br1.LJLJI(r1, str, str2, c239351A8z.LLJJJJ, c239351A8z.LL, c239351A8z.LLJJIJI, "popup");
            }

            @Override // X.C1AMP
            public final void LIZJ(String str) {
                this.LIZ.st(str);
            }

            @Override // X.C1AMP
            public final void onSuccess() {
                this.LIZ.jt();
            }
        };
    }

    public final void Dt() {
        View view;
        01de r0;
        View contentView = getContentView();
        if (contentView == null) {
            return;
        }
        C1A7L c1a7lBt = bt(contentView);
        C1A7C c1a7c = this.LLLIL;
        View view2 = this.LLJLIL;
        boolean z = true;
        if ((view2 == null || view2.getVisibility() != 0) && (((view = this.LLLIIL) == null || view.getVisibility() != 0) && ((r0 = ct()) == null || r0.getVisibility() != 0))) {
            z = false;
        }
        if (0c5B.LIZ()) {
            float f = c1a7c.LIZLLL;
            View view3 = c1a7lBt.LIZ;
            0kRf.LIZ(view3, C1A7B.LJFF(view3), C1A7B.LJI(c1a7lBt.LIZ), c1a7lBt.LJ, f, (int) (((1.0f - f) * 05Bb.LIZJ(04BV.LIZIZ(6))) + (05Bb.LIZJ(04BV.LIZIZ(16)) * f)));
            C1A7B.LJII(c1a7lBt.LJFF, z);
        }
    }

    public final void Ft(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        TuxTextView tuxTextView = this.LLJJJJJIL;
        TuxTextView tuxTextView2 = this.LLJJIJI;
        boolean z2 = z && this.LLLIIIIL;
        if (0c5B.LIZ()) {
            if (tuxTextView2 != null) {
                00fM.Id(tuxTextView2, 0.0f);
            }
            if (tuxTextView != null) {
                if (z2) {
                    0cif.LIZ(tuxTextView);
                    return;
                }
                ViewGroup.LayoutParams layoutParams = null;
                tuxTextView.setBackground(null);
                ViewGroup.LayoutParams layoutParams2 = tuxTextView.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.width = -2;
                    layoutParams2.height = -2;
                    if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                        marginLayoutParams.setMarginStart(0);
                    }
                    layoutParams = layoutParams2;
                }
                00fM.U5(tuxTextView, layoutParams);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                tuxTextView.setPadding(iLIZJ, 0, iLIZJ, 0);
            }
        }
    }

    public final void Ts() {
        View view;
        View view2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        View contentView = getContentView();
        if (contentView == null) {
            return;
        }
        C1A7L c1a7lBt = bt(contentView);
        C1A7C c1a7c = this.LLLIL;
        AwS553S0100000_32_I1 awS553S0100000_32_I1 = new AwS553S0100000_32_I1(this, 433);
        if (0c5B.LIZ()) {
            View view3 = c1a7lBt.LIZ;
            float f = c1a7c.LIZLLL;
            int i = (int) (255 * f);
            Drawable drawable = c1a7c.LIZ;
            if (drawable != null) {
                drawable.setAlpha(i);
            }
            Drawable drawable2 = c1a7c.LIZIZ;
            if (drawable2 != null) {
                drawable2.setAlpha(i);
            }
            View viewFindViewById = view3.findViewById(2131391722);
            if (viewFindViewById != null) {
                00fM.R4(viewFindViewById, 1.0f - f);
            }
            float statusBarHeight = (ScreenUtils.getStatusBarHeight(view3.getContext()) * f) / 2.0f;
            View view4 = c1a7lBt.LIZIZ;
            if (view4 != null) {
                00fM.Id(view4, statusBarHeight);
            }
            C1A7B.LIZLLL(view3, c1a7lBt.LJI, c1a7c, awS553S0100000_32_I1);
            View view5 = c1a7lBt.LJIIIIZZ;
            if (view5 != null) {
                00fM.Id(view5, statusBarHeight);
            }
            View view6 = c1a7lBt.LJII;
            if (view6 != null) {
                00fM.Id(view6, statusBarHeight);
            }
            View view7 = c1a7lBt.LJFF;
            if (view7 != null) {
                00fM.Id(view7, statusBarHeight);
            }
            View view8 = c1a7lBt.LJ;
            if (view8 != null) {
                00fM.Id(view8, statusBarHeight);
            }
            int iLIZJ = (int) (((1.0f - f) * 05Bb.LIZJ(04BV.LIZIZ(6))) + (05Bb.LIZJ(04BV.LIZIZ(16)) * f));
            View view9 = c1a7lBt.LIZLLL;
            ViewGroup.LayoutParams layoutParams = view9 != null ? view9.getLayoutParams() : null;
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams2.setMarginStart(iLIZJ);
                00fM.U5(c1a7lBt.LIZLLL, marginLayoutParams2);
            }
            0kRf.LIZ(view3, C1A7B.LJFF(view3), C1A7B.LJI(view3), c1a7lBt.LJ, f, iLIZJ);
            View view10 = c1a7lBt.LJFF;
            ViewGroup.LayoutParams layoutParams2 = view10 != null ? view10.getLayoutParams() : null;
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(44));
                marginLayoutParams.setMarginEnd(iLIZJ);
                00fM.U5(c1a7lBt.LJFF, marginLayoutParams);
            }
            View view11 = c1a7lBt.LJFF;
            View view12 = c1a7lBt.LJ;
            boolean z = true;
            if ((view12 == null || view12.getVisibility() != 0) && (((view = c1a7lBt.LJII) == null || view.getVisibility() != 0) && ((view2 = c1a7lBt.LJIIIIZZ) == null || view2.getVisibility() != 0))) {
                z = false;
            }
            C1A7B.LJII(view11, z);
        }
    }

    public final void Us(int i) {
        ViewGroup.LayoutParams layoutParams;
        for (TuxIconView tuxIconView : 0304.LJIIJJI(new TuxIconView[]{this.LLJJIJIIJIL, this.LLJJIJIL})) {
            if (tuxIconView != null && (layoutParams = tuxIconView.getLayoutParams()) != null) {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
                00fM.P6(tuxIconView, layoutParams);
            }
        }
    }

    public final void Xs() {
        boolean z;
        Context context;
        NewActionBarItem newActionBarItem;
        String str;
        Object next;
        0JUs.LIZ.getClass();
        if (0JUs.LIZ()) {
            C1A71 c1a71LIZ = C1A72.LIZ(ct());
            01de r1 = ct();
            if (r1 != null) {
                00fM.LJZI(0, r1);
            }
            Dt();
            if (c1a71LIZ != null) {
                z = c1a71LIZ.LIZ;
            } else {
                01de r0 = ct();
                z = (r0 == null || (context = r0.getContext()) == null || !05o5.LIZIZ(context)) ? false : true;
            }
            List list = 0Bzb.LIZ.LJIJ().navBarList;
            if (list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    NewActionBarItem newActionBarItem2 = (NewActionBarItem) next;
                    if (newActionBarItem2.type == 4 && 03Tx.LIZ(newActionBarItem2.name)) {
                        break;
                    }
                }
                newActionBarItem = (NewActionBarItem) next;
            } else {
                newActionBarItem = null;
            }
            Animatable animatable = this.LLL;
            if (animatable != null) {
                animatable.stop();
            }
            this.LLL = null;
            if (z) {
                if (newActionBarItem != null) {
                    str = newActionBarItem.darkIcon;
                    if (str != null || !(true ^ c0.LJJJJJ(str))) {
                    }
                }
                str = null;
            } else {
                if (newActionBarItem != null) {
                    str = newActionBarItem.lightIcon;
                    if (str != null) {
                    }
                }
                str = null;
            }
            01de r5 = ct();
            if (newActionBarItem == null || str == null || r5 == null) {
                int i = c1a71LIZ != null ? c1a71LIZ.LIZIZ : z ? 2130973724 : 2130973725;
                mt(null, Integer.valueOf(i));
                kt(null, Integer.valueOf(i), c1a71LIZ);
            } else {
                int i2 = c1a71LIZ != null ? c1a71LIZ.LIZIZ : 2130973492;
                0zfA r3 = 0zfA.LIZ;
                AwS553S0100000_32_I1 awS553S0100000_32_I1 = new AwS553S0100000_32_I1(this, 443);
                AwS373S0200000_32_I1 awS373S0200000_32_I1 = new AwS373S0200000_32_I1(this, c1a71LIZ, 92);
                r3.getClass();
                0zfA.LIZIZ(r5, str, i2, awS553S0100000_32_I1, awS373S0200000_32_I1);
            }
            01de r2 = ct();
            if (r2 != null) {
                00fM.g8(r2, new ACListenerS91S0200000_32_I1(this, newActionBarItem, 14));
            }
        }
    }

    public final void Ys(Context context, boolean z) {
        C1A7C c1a7c = this.LLLIL;
        View view = this.LLJL;
        View view2 = this.LLJLILLLLZIIL;
        View view3 = this.LLJLIL;
        boolean z2 = this.LLLIIIIL;
        AwS107S0110000_32_I1 awS107S0110000_32_I1 = new AwS107S0110000_32_I1(z, this, 4);
        if (0c5B.LIZ()) {
            boolean zLIZIZ = 05o5.LIZIZ(context);
            if (!Intrinsics.LJI(c1a7c.LIZJ, Boolean.valueOf(zLIZIZ)) || c1a7c.LIZ == null || c1a7c.LIZIZ == null) {
                c1a7c.LIZJ = Boolean.valueOf(zLIZIZ);
                c1a7c.LIZ = 0ceH.LIZ(2131100659, 24, context);
                c1a7c.LIZIZ = 0ceH.LIZ(2131100659, 24, context);
                int i = (int) (255 * c1a7c.LIZLLL);
                Drawable drawable = c1a7c.LIZ;
                if (drawable != null) {
                    drawable.setAlpha(i);
                }
                Drawable drawable2 = c1a7c.LIZIZ;
                if (drawable2 != null) {
                    drawable2.setAlpha(i);
                }
                if (view != null) {
                    view.setBackground(c1a7c.LIZ);
                }
                if (view2 != null) {
                    view2.setBackground(c1a7c.LIZIZ);
                }
                if (view3 != null) {
                    view3.setBackground(null);
                }
                if (c1a7c.LIZLLL > 0.0f || z2) {
                    awS107S0110000_32_I1.invoke();
                }
            }
        }
    }

    public final C1A7L bt(View view) {
        C1A7L c1a7l = this.LLLILZJ;
        if (c1a7l != null) {
            return c1a7l;
        }
        C1A7L c1a7l2 = new C1A7L(view, view.findViewById(2131367591), view.findViewById(2131381227), this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJJJIL, this.LLLIIL, ct());
        this.LLLILZJ = c1a7l2;
        return c1a7l2;
    }

    public final int contentLayoutId() {
        return 2131566712;
    }

    public final 01de ct() {
        View viewFindViewById = this.LLJZIJLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131376303) : null;
            this.LLJZIJLIL = (01de) viewFindViewById;
        }
        return (01de) viewFindViewById;
    }

    public final TakoOnboardingViewModel et() {
        AssemVMLazy assemVMLazy = this.LLLIILIL;
        02zm<Object>[] r0 = LLLIZZ;
        return (TakoOnboardingViewModel) assemVMLazy.LIZ();
    }

    public final TakoSheetVM ft() {
        AssemVMLazy assemVMLazy = this.LLLFF;
        02zm<Object>[] r0 = LLLIZZ;
        return (TakoSheetVM) assemVMLazy.LIZ();
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final ITakoContextAbility gt() {
        return (ITakoContextAbility) this.LLLFFI.getValue();
    }

    public final boolean isTako() {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        ITakoContextAbility iTakoContextAbilityGt;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe22;
        C239351A8z c239351A8z2;
        ITakoContextAbility iTakoContextAbilityGt2 = gt();
        return (iTakoContextAbilityGt2 == null || (abstractC239561A9uGe2 = iTakoContextAbilityGt2.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null || c239351A8z.LLJLL != 1 || (iTakoContextAbilityGt = gt()) == null || (abstractC239561A9uGe22 = iTakoContextAbilityGt.ge2()) == null || (c239351A8z2 = (C239351A8z) abstractC239561A9uGe22.LIZIZ()) == null || c239351A8z2.LLJLLIL != 1) ? false : true;
    }

    public final void jt() {
        String str;
        String str2;
        String str3;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe22;
        C239351A8z c239351A8z2;
        String str4;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe23;
        C239351A8z c239351A8z3;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe24;
        C239351A8z c239351A8z4;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe25;
        C239351A8z c239351A8z5;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe26;
        C239351A8z c239351A8z6;
        ft().setState(new AwS553S0100000_32_I1(new C1A7K(), 438));
        0Br1 r1 = 0Br1.LIZ;
        ITakoContextAbility iTakoContextAbilityGt = gt();
        String str5 = "";
        if (iTakoContextAbilityGt == null || (abstractC239561A9uGe26 = iTakoContextAbilityGt.ge2()) == null || (c239351A8z6 = (C239351A8z) abstractC239561A9uGe26.LIZIZ()) == null || (str = c239351A8z6.LL) == null) {
            str = "";
        }
        ITakoContextAbility iTakoContextAbilityGt2 = gt();
        if (iTakoContextAbilityGt2 == null || (abstractC239561A9uGe25 = iTakoContextAbilityGt2.ge2()) == null || (c239351A8z5 = (C239351A8z) abstractC239561A9uGe25.LIZIZ()) == null || (str2 = c239351A8z5.LLJJIJI) == null) {
            str2 = "";
        }
        ITakoContextAbility iTakoContextAbilityGt3 = gt();
        if (iTakoContextAbilityGt3 == null || (abstractC239561A9uGe24 = iTakoContextAbilityGt3.ge2()) == null || (c239351A8z4 = (C239351A8z) abstractC239561A9uGe24.LIZIZ()) == null || (str3 = c239351A8z4.LLJJJ) == null) {
            str3 = "";
        }
        ITakoContextAbility iTakoContextAbilityGt4 = gt();
        String str6 = null;
        String str7 = (iTakoContextAbilityGt4 == null || (abstractC239561A9uGe23 = iTakoContextAbilityGt4.ge2()) == null || (c239351A8z3 = (C239351A8z) abstractC239561A9uGe23.LIZIZ()) == null) ? null : c239351A8z3.LLLI;
        ITakoContextAbility iTakoContextAbilityGt5 = gt();
        if (iTakoContextAbilityGt5 != null && (abstractC239561A9uGe22 = iTakoContextAbilityGt5.ge2()) != null && (c239351A8z2 = (C239351A8z) abstractC239561A9uGe22.LIZIZ()) != null && (str4 = c239351A8z2.LLJJJIL) != null) {
            str5 = str4;
        }
        ITakoContextAbility iTakoContextAbilityGt6 = gt();
        if (iTakoContextAbilityGt6 != null && (abstractC239561A9uGe2 = iTakoContextAbilityGt6.ge2()) != null && (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) != null) {
            str6 = c239351A8z.LLJJJJ;
        }
        0Br1.LJJIJ(r1, str, str2, str3, str7, "seven_split_screen", str5, str6);
    }

    public final void kt(Drawable drawable, Integer num, C1A71 c1a71) {
        Context context;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        ITakoContextAbility iTakoContextAbilityGt = gt();
        C239351A8z c239351A8z = (iTakoContextAbilityGt == null || (abstractC239561A9uGe2 = iTakoContextAbilityGt.ge2()) == null) ? null : (C239351A8z) abstractC239561A9uGe2.LIZIZ();
        boolean z = true;
        if (c239351A8z == null || !c239351A8z.LLLIILIL) {
            0Bzb.LIZ.getClass();
            if (0Bzb.LJIILIIL().getInt("tako_key_top_title_square_entrance_anim_show_times", 0) >= 3 || !0Bzb.LJFF()) {
                return;
            }
            01de r0 = ct();
            if (r0 != null) {
                r0.addAnimatorListener(new ALAdapterS4S0400000_32_I1(c1a71, this, drawable, num, 1));
            }
            if (c1a71 != null) {
                z = c1a71.LIZ;
            } else {
                01de r02 = ct();
                if (r02 == null || (context = r02.getContext()) == null || !05o5.LIZIZ(context)) {
                    z = false;
                }
            }
            01de r3 = ct();
            if (r3 != null) {
                0ceb.LIZ.LIZLLL(new AwS584S0100000_32_I1(r3, 125), z);
            }
        }
    }

    public final void lt(SmartImageView smartImageView) {
        String str;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        ViewGroup.LayoutParams layoutParams = smartImageView.getLayoutParams();
        layoutParams.width = iLIZJ;
        layoutParams.height = iLIZJ;
        00fM.J6(smartImageView, layoutParams);
        if (isTako()) {
            10d1.LJI(smartImageView, iLIZJ, iLIZJ, false);
            return;
        }
        ITakoContextAbility iTakoContextAbilityGt = gt();
        if (iTakoContextAbilityGt == null || (abstractC239561A9uGe2 = iTakoContextAbilityGt.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null || (str = c239351A8z.LLJZ) == null) {
            str = "";
        }
        10d1.LJ(smartImageView, str, iLIZJ, iLIZJ, true);
    }

    public final void mt(Drawable drawable, Integer num) {
        01de r0;
        if (drawable != null && (r0 = ct()) != null) {
            r0.setImageDrawable(drawable);
        }
        if (num != null) {
            num.intValue();
            01de r1 = ct();
            if (r1 != null) {
                r1.setImageResource(num.intValue());
            }
        }
    }

    public final boolean nt() {
        C237311A1d.LIZ.getClass();
        if (!C237311A1d.LIZ() || ((C1A85) et().getState()).LLJJJJJIL) {
            return true;
        }
        if (et().isVisible()) {
            return false;
        }
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) 04nN.LIZ(04nN.LJIIL(this), TakoChatUIAbility.class, (String) null);
        if (takoChatUIAbility != null && takoChatUIAbility.PV()) {
            TakoChatUIAbility takoChatUIAbility2 = (TakoChatUIAbility) 04nN.LIZ(04nN.LJIIL(this), TakoChatUIAbility.class, (String) null);
            if (!Intrinsics.LJI(takoChatUIAbility2 != null ? takoChatUIAbility2.b32() : null, "push")) {
                return false;
            }
        }
        return true;
    }

    public final void onDestroy() {
        ViewGroupOverlay overlay;
        Animatable animatable = this.LLL;
        if (animatable != null) {
            animatable.stop();
        }
        this.LLL = null;
        C1A7I c1a7i = this.LLLILZ;
        if (c1a7i != null) {
            ValueAnimator valueAnimator = c1a7i.LJ;
            if (valueAnimator != null) {
                valueAnimator.removeAllUpdateListeners();
                valueAnimator.removeAllListeners();
                valueAnimator.cancel();
            }
            c1a7i.LJ = null;
            ImageView imageView = c1a7i.LIZLLL;
            if (imageView != null) {
                ViewGroup viewGroup = c1a7i.LIZJ;
                if (viewGroup != null && (overlay = viewGroup.getOverlay()) != null) {
                    overlay.remove(imageView);
                }
                imageView.setImageDrawable(null);
            }
            c1a7i.LIZLLL = null;
            c1a7i.LIZJ = null;
            00fM.R4(c1a7i.LIZ, 1.0f);
            if (c1a7i.LJII) {
                c1a7i.LIZ.setImportantForAccessibility(c1a7i.LJI);
                c1a7i.LJII = false;
            }
            c1a7i.LIZIZ = 0.0f;
            c1a7i.LJFF = false;
        }
        this.LLLILZ = null;
        this.LLLILZJ = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        AwS553S0100000_32_I1 awS553S0100000_32_I1 = this.LLJJJ;
        if (awS553S0100000_32_I1 != null) {
            C2359719vz c2359719vz = C2359719vz.LIZ;
            C2359719vz.LIZJ.remove(awS553S0100000_32_I1);
        }
        this.LLJJJ = null;
    }

    public final void onResume() {
        View contentView;
        Context context;
        super/*X.03e4*/.onResume();
        if (0c5B.LIZ()) {
            if ((!this.LLLIIIIL && this.LLLIL.LIZLLL <= 0.0f) || (contentView = getContentView()) == null || (context = contentView.getContext()) == null) {
                return;
            }
            Ys(context, true);
        }
    }

    public final void onViewCreated(View view) {
        String str;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        View viewFindViewById;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe22;
        C239351A8z c239351A8z2;
        ViewGroup viewGroup;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe23;
        C239351A8z c239351A8z3;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        0KHD.LIZ.getClass();
        0KHD.LIZIZ();
        this.LL = view.findViewById(2131395809);
        this.LLJJIJI = view.findViewById(2131395808);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131395835);
        this.LLJJIJIIJIL = tuxIconViewFindViewById;
        0O8P.LIZ(tuxIconViewFindViewById);
        this.LLJJIJIL = view.findViewById(2131395837);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131395833);
        this.LLJJJIL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            05Ch.LJIIIZ(tuxTextViewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, (Integer) null, (Integer) null, false, 30);
        }
        this.LLJJJJ = view.findViewById(2131395834);
        this.LLJJJJJIL = view.findViewById(2131366731);
        this.LLLIIL = view.findViewById(2131395836);
        this.LLJLLL = view.findViewById(2131395840);
        ITakoContextAbility iTakoContextAbilityGt = gt();
        String str2 = null;
        if (((iTakoContextAbilityGt == null || (abstractC239561A9uGe23 = iTakoContextAbilityGt.ge2()) == null || (c239351A8z3 = (C239351A8z) abstractC239561A9uGe23.LIZIZ()) == null || !c239351A8z3.LLLILZLLLI) ? false : true) && (viewGroup = (ViewGroup) view.findViewById(2131395453)) != null) {
            viewGroup.setLayoutTransition(null);
        }
        this.LLJLILLLLZIIL = view.findViewById(2131395832);
        this.LLJJL = view.findViewById(2131395839);
        this.LLJJJJLIIL = view.findViewById(2131367593);
        View viewFindViewById2 = view.findViewById(2131367592);
        this.LLJJLIIIJLLLLLLLZ = viewFindViewById2;
        this.LLJL = this.LLJJJJLIIL;
        this.LLJLIL = this.LLJJL;
        this.LLJLL = viewFindViewById2;
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView != null) {
            if (isTako()) {
                str2 = 10d7.LIZ.botName;
            } else {
                ITakoContextAbility iTakoContextAbilityGt2 = gt();
                if (iTakoContextAbilityGt2 != null && (abstractC239561A9uGe22 = iTakoContextAbilityGt2.ge2()) != null && (c239351A8z2 = (C239351A8z) abstractC239561A9uGe22.LIZIZ()) != null) {
                    str2 = c239351A8z2.LLJLLL;
                }
            }
            tuxTextView.setText(str2);
            tuxTextView.setTuxFont(103);
        }
        View view2 = this.LLJL;
        if (view2 != null) {
            00fM.L7(new ACListenerS111S0100000_32_I1(this, 54), view2);
        }
        View view3 = this.LLJLIL;
        if (view3 != null) {
            00fM.L7(new ACListenerS111S0100000_32_I1(this, 55), view3);
        }
        View view4 = this.LLJL;
        if (view4 != null) {
            C91850oey.LJ(view4);
        }
        View view5 = this.LLJLIL;
        if (view5 != null) {
            C91850oey.LJ(view5);
        }
        if (0c5B.LIZ()) {
            this.LLLILZ = new C1A7I(view);
        }
        C2361819wu c2361819wu = C2361819wu.LIZ;
        c2361819wu.getClass();
        if (C2361819wu.LIZ() >= 1) {
            c2361819wu.getClass();
            if (C2361819wu.LIZ() >= 1 && (viewFindViewById = view.findViewById(2131391722)) != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            float fLIZIZ = 04BV.LIZIZ(Float.valueOf(14.0f));
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
            Context context = view.getContext();
            if (context != null) {
                C1A7J c1a7j = new C1A7J(iLIZJ, fLIZIZ, context);
                View view6 = this.LLJJJJLIIL;
                if (view6 != null) {
                    view6.setBackground((Drawable) c1a7j.invoke());
                }
                View view7 = this.LLJJL;
                if (view7 != null) {
                    view7.setBackground((Drawable) c1a7j.invoke());
                }
                Us(20);
            }
        }
        ft().Ka3(new AwS404S0200000_32_I1(view, this, 58));
        ft().La3(new AwS522S0100000_32_I1(this, 1128));
        AssemVMLazy assemVMLazy = this.LLLF;
        02zm<Object>[] r0 = LLLIZZ;
        ((TakoMultipleSelectVM) assemVMLazy.LIZ()).Va3(new AwS553S0100000_32_I1(this, 434));
        View view8 = this.LLJLL;
        if (view8 != null) {
            00fM.L7(new ACListenerS111S0100000_32_I1(this, 56), view8);
        }
        SmartImageView smartImageViewFindViewById = view.findViewById(2131395834);
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(26));
        if (isTako()) {
            ViewGroup.LayoutParams layoutParams = smartImageViewFindViewById.getLayoutParams();
            layoutParams.width = iLIZJ2;
            layoutParams.height = iLIZJ2;
            00fM.J6(smartImageViewFindViewById, layoutParams);
            10d1.LJI(smartImageViewFindViewById, iLIZJ2, iLIZJ2, false);
            return;
        }
        ITakoContextAbility iTakoContextAbilityGt3 = gt();
        if (iTakoContextAbilityGt3 == null || (abstractC239561A9uGe2 = iTakoContextAbilityGt3.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null || (str = c239351A8z.LLJZ) == null) {
            str = "";
        }
        10d1.LJ(smartImageViewFindViewById, str, iLIZJ2, iLIZJ2, true);
    }

    public final void ot() {
        0JSh.LIZ.getClass();
        if (0JSh.LIZ() && nt()) {
            View view = this.LLLIIL;
            if (view != null) {
                00fM.L7(new AbS665S0100000_32_I1(this, 28, 42), view);
            }
            C91850oey.LJ(this.LLLIIL);
        } else {
            C91850oey.LIZJ(this.LLLIIL);
        }
        Dt();
    }

    public final void pt(String str) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        C1A8D c1a8dLP0;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA202;
        C2344419qc c2344419qc2;
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) this.LLLII.getValue();
        if (takoChatUIAbility == null || !takoChatUIAbility.rK1()) {
            return;
        }
        ITakoContextAbility iTakoContextAbilityGt = gt();
        String mobOnboardingStyle = null;
        String str2 = (iTakoContextAbilityGt == null || (abstractC239561A9uA202 = iTakoContextAbilityGt.A20()) == null || (c2344419qc2 = (C2344419qc) abstractC239561A9uA202.LIZIZ()) == null) ? null : c2344419qc2.LL;
        if (str2 == null) {
            str2 = "";
        }
        ITakoContextAbility iTakoContextAbilityGt2 = gt();
        String str3 = (iTakoContextAbilityGt2 == null || (abstractC239561A9uA20 = iTakoContextAbilityGt2.A20()) == null || (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) == null) ? null : c2344419qc.LLJJIJI;
        ITakoContextAbility iTakoContextAbilityGt3 = gt();
        if (iTakoContextAbilityGt3 == null || (abstractC239561A9uGe2 = iTakoContextAbilityGt3.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        0Br1 r3 = 0Br1.LIZ;
        String str4 = c239351A8z.LL;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = c239351A8z.LLJJIJI;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = c239351A8z.LLJJJ;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = c239351A8z.LLJJJJ;
        TakoChatUIAbility takoChatUIAbility2 = (TakoChatUIAbility) this.LLLII.getValue();
        String strB32 = takoChatUIAbility2 != null ? takoChatUIAbility2.b32() : null;
        String str8 = c239351A8z.LLJJJJLIIL;
        if (str8 == null) {
            str8 = "";
        }
        String str9 = str3 != null ? str3 : "";
        TakoChatUIAbility takoChatUIAbility3 = (TakoChatUIAbility) this.LLLII.getValue();
        if (takoChatUIAbility3 != null && (c1a8dLP0 = takoChatUIAbility3.LP0()) != null) {
            mobOnboardingStyle = c1a8dLP0.getMobOnboardingStyle();
        }
        0Br1.LJJLIIIIJ(512, r3, str4, str5, str6, str2, str7, strB32, str8, str9, str, mobOnboardingStyle);
    }

    public final void st(String str) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        ITakoContextAbility iTakoContextAbilityGt = gt();
        if (iTakoContextAbilityGt == null || (abstractC239561A9uGe2 = iTakoContextAbilityGt.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        0Br1 r1 = 0Br1.LIZ;
        String str2 = c239351A8z.LLJJJ;
        String str3 = c239351A8z.LLJJJIL;
        if (str3 == null) {
            str3 = "";
        }
        0Br1.LJLILLLLZI(r1, str2, c239351A8z.LL, c239351A8z.LLJJIJI, str3, c239351A8z.LLJJJJ, "popup", str);
    }

    public final void tt(boolean z) {
        TuxTextView tuxTextView;
        ConstraintLayout constraintLayout;
        if (!this.LLLIIIIL) {
            TuxTextView tuxTextView2 = this.LL;
            if (tuxTextView2 != null) {
                00fM.LJLLILLLL(z ? 0 : 8, tuxTextView2);
                return;
            }
            return;
        }
        TuxTextView tuxTextView3 = this.LLJJIJI;
        if (tuxTextView3 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, tuxTextView3);
        }
        if (z && (tuxTextView = this.LLJJIJI) != null) {
            ConstraintLayout contentView = getContentView();
            if (!(contentView instanceof ConstraintLayout) || (constraintLayout = contentView) == null) {
                return;
            }
            if (0c5B.LIZ()) {
                05Ch.LJIIIZ(tuxTextView, (Integer) null, Integer.valueOf(C1A7B.LJ(constraintLayout) + 05Bb.LIZJ(04BV.LIZIZ(14))), (Integer) null, (Integer) null, false, 29);
                return;
            }
            00DY r2 = new 00DY();
            r2.LJII(constraintLayout);
            r2.LJIIIIZZ(tuxTextView.getId(), 4, 0, 4);
            r2.LJJIIJ(tuxTextView.getId(), 3, 0);
            r2.LJIIJJI(tuxTextView.getId(), -2);
            r2.LIZIZ(constraintLayout);
        }
    }
}
