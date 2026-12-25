package com.ss.android.ugc.aweme.explore.assem;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.034d;
import X.039j;
import X.03e4;
import X.04BV;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.058g;
import X.05Bb;
import X.05CD;
import X.05Ch;
import X.05Dm;
import X.05XK;
import X.07UB;
import X.07UM;
import X.08hw;
import X.09MM;
import X.0AEL;
import X.0C8M;
import X.0Dp6;
import X.0IpR;
import X.0Iu2;
import X.0JHq;
import X.0K4U;
import X.0K9x;
import X.0U7F;
import X.0U7I;
import X.0c2h;
import X.0t43;
import X.1Ekb;
import X.1TGr;
import X.1TGs;
import X.C013905hh;
import X.C064Z;
import X.C06D5;
import X.C06L2;
import X.C117106Kz;
import X.C189601Lll;
import X.C189901Lmp;
import X.C190581Lpf;
import X.C190731Lpu;
import X.C1LmW;
import X.C1LqO;
import X.C209121Mfl;
import Y.ACListenerS116S0100000_37_I1;
import Y.AObserverS203S0100000_37_I1;
import Y.ARunnableS66S0200000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.R;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility;
import com.ss.android.ugc.aweme.explore.ability.FirstScreenCheckingAbility;
import com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility;
import com.ss.android.ugc.aweme.explore.common.ExploreStaggeredGridLayoutManager;
import com.ss.android.ugc.aweme.explore.scope.ExploreFeedComponentScope;
import com.ss.android.ugc.aweme.explore.scope.ExploreFragmentContainerScope;
import com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment;
import com.ss.android.ugc.aweme.explore.vm.ExploreRecommendTopicListViewModel;
import com.ss.android.ugc.aweme.explore.vm.ExploreTopicFeedSharedVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS140S0110000_37_I1;
import kotlin.jvm.internal.AwS14S0111000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreRecommendTopicListComponent extends ExploreTopicGeneralFeedListComponent implements 058g {
    public static final /* synthetic */ 02zm<Object>[] LLLLLL;
    public static final 0JHq LLLLLLIL;
    public static final 0JHq LLLLLLJ;
    public static final 0JHq LLLLLLL;
    public static final int LLLLLLLLL;
    public int LLLILZLLLI;
    public long LLLIZZ;
    public 0U7F LLLJIL;
    public boolean LLLL;
    public final 07UB LLLLIILL;
    public final AssemVMLazy LLLLIILLL;
    public final List<0Iu2> LLLLIL;
    public final int LLLLILI;
    public final int LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public 0Iu2 LLLLLIL;
    public 05XK LLLLLILLIL;
    public 0c2h LLLLLJIL;
    public final 02zH LLLLLJLJLL;
    public final AObserverS203S0100000_37_I1 LLLILZJ = new AObserverS203S0100000_37_I1(this, 21);
    public final 02zH LLLJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(215));
    public final ARunnableS86S0100000_37_I1 LLLJL = new ARunnableS86S0100000_37_I1(this, 40);
    public long LLLLII = 10000;
    public final 02zH LLLLIIIILLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 435));
    public final 02zH LLLLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 436));

    static {
        02zt r4 = new 02zt(ExploreRecommendTopicListComponent.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/explore/vm/ExploreRecommendTopicListViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLLL = new 02zm[]{r4};
        LLLLLLIL = new 0JHq(new 0IpR(322.27f), new 0IpR(32.31f));
        LLLLLLJ = new 0JHq(new 0IpR(438.65f), new 0IpR(29.32f));
        LLLLLLL = new 0JHq(new 0IpR(194.96f), new 0IpR(25.13f));
        LLLLLLLLL = 05Bb.LIZJ(04BV.LIZIZ(52));
    }

    public ExploreRecommendTopicListComponent() {
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 434);
        this.LLLLIILL = new 07UB(02zz.LIZ(ExploreTopicFeedSharedVM.class), awS527S0100000_37_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS527S0100000_37_I1((03e4) this, 438), new 058I(this, true, true), new 0AEL(this));
        058C r13 = 058C.LIZ;
        039j r1 = 02zz.LIZ(ExploreRecommendTopicListViewModel.class);
        this.LLLLIILLL = 057X.LIZ(this, 057X.LJIIL(this, r1), r13, 057Y.LIZ, new 057b(r1), new 0575(), (Function0) null, true);
        this.LLLLIL = new ArrayList();
        this.LLLLILI = 05Bb.LIZJ(04BV.LIZIZ(52));
        this.LLLLJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        this.LLLLJI = true;
        this.LLLLL = true;
        this.LLLLLJLJLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 437));
    }

    public final boolean Bu() {
        if (!this.LLLLJI) {
            return false;
        }
        C189901Lmp c189901Lmp = (C189901Lmp) Xs().getState();
        c189901Lmp.getClass();
        if (!(0K4U.LIZLLL(c189901Lmp) instanceof 0Dp6) || this.LLLL) {
            return false;
        }
        ExploreManageTabAbility exploreManageTabAbilityTu = tu();
        if (exploreManageTabAbilityTu != null) {
            if (exploreManageTabAbilityTu.Xu(nu(), mu())) {
                return false;
            }
        }
        return true;
    }

    public final void Cu(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C013905hh c013905hh = this.LLJJJIL;
        if (c013905hh != null) {
            00fM.LLLZI(c013905hh, 0);
            00fM.P(Ts(), 8);
            034d r0 = Ts();
            05CD.LIZJ(r0);
            r0.setScaleX(0.0f);
            034d r02 = Ts();
            05CD.LIZJ(r02);
            r02.setScaleY(0.0f);
            c013905hh.setStatus(z ? kt() : jt());
            View viewFindViewById = c013905hh.findViewById(2131393935);
            if (viewFindViewById != null) {
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                Integer numValueOf = Integer.valueOf(layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
                ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
                Integer numValueOf2 = Integer.valueOf((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams.topMargin);
                ViewGroup.LayoutParams layoutParams3 = viewFindViewById.getLayoutParams();
                05Ch.LJIIIZ(viewFindViewById, numValueOf, numValueOf2, Integer.valueOf(layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginEnd() : 0), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(144))), false, 16);
            }
        }
    }

    public final void Fu(boolean z) {
        int i;
        if (z) {
            i = 2131100663;
            ConstraintLayout constraintLayoutVu = vu();
            if (constraintLayoutVu != null) {
                00fM.L7(new C1LqO(this, 1Ekb.TOP.getValue()), constraintLayoutVu);
            }
        } else {
            i = 2131100666;
            ConstraintLayout constraintLayoutVu2 = vu();
            if (constraintLayoutVu2 != null) {
                00fM.b8(constraintLayoutVu2, (View.OnClickListener) null);
            }
        }
        TuxTextView tuxTextViewXu = xu();
        if (tuxTextViewXu != null) {
            tuxTextViewXu.setTextColorRes(i);
        }
        TuxIconView tuxIconViewWu = wu();
        if (tuxIconViewWu != null) {
            tuxIconViewWu.setTintColorRes(i);
        }
        Context contextLu = lu();
        try {
            ConstraintLayout constraintLayoutVu3 = vu();
            if (constraintLayoutVu3 != null) {
                08hw r2 = new 08hw();
                r2.LIZIZ = 2131100605;
                r2.LIZJ = Float.valueOf(contextLu.getResources().getDimension(2131296268));
                constraintLayoutVu3.setBackground(r2.LIZ(contextLu));
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x034a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Gu(java.lang.String r30) {
        /*
            Method dump skipped, instructions count: 846
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.assem.ExploreRecommendTopicListComponent.Gu(java.lang.String):void");
    }

    public final void Hu() {
        ViewGroup viewGroup;
        if (Bu()) {
            this.LLLL = true;
            ((Handler) this.LLLJ.getValue()).removeCallbacks(this.LLLJL);
            View containerView = getContainerView();
            if (!(containerView instanceof ViewGroup) || (viewGroup = (ViewGroup) containerView) == null || 04tK.LJI(this) == null) {
                return;
            }
            0U7F r3 = new 0U7F(viewGroup);
            r3.LIZ.LJFF = lu().getString(2131830982);
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774700;
            r1.LJ = 2131100666;
            r3.LJFF(r1);
            r3.LIZ.LJI = getContainerView().getContext().getString(2131830984);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
            0U7I r2 = r3.LIZ;
            r2.LJIIIZ = iLIZJ;
            r2.LJIIIIZZ = 0;
            0U7I r22 = r3.LIZ;
            r22.LJIIJ = 0;
            r22.LIZJ = false;
            r22.LJIILL = true;
            r22.LJIIJJI = new View.OnClickListener() { // from class: X.1LqQ
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                }
            };
            r22.LJIILIIL = new ACListenerS116S0100000_37_I1(this, 68);
            this.LLLJIL = r3;
            r3.LJ();
        }
    }

    public final void Ju() {
        ViewGroup viewGroup;
        View view = (View) this.LLLLLJLJLL.getValue();
        if (view == null || (viewGroup = (ViewGroup) getContainerView().getRootView().findViewById(R.id.content)) == null) {
            return;
        }
        00fM.LJJJJZ(view, viewGroup);
    }

    @Override // com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent
    public final void Lt() {
    }

    @Override // com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent
    public final void Mt() {
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.1Lmz
            public final Object get(Object obj) {
                C189901Lmp c189901Lmp = (C189901Lmp) obj;
                c189901Lmp.getClass();
                return 0K4U.LIZLLL(c189901Lmp);
            }
        }, this, (C06D5) null, new AwS558S0100000_37_I1(this, 137), new AwS527S0100000_37_I1(this, 439), new AwS558S0100000_37_I1(this, 139), 4, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent
    public final void Nt() {
        super.Nt();
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1LqM
            public final Object get(Object obj) {
                C189901Lmp c189901Lmp = (C189901Lmp) obj;
                c189901Lmp.getClass();
                return 0K4U.LIZ(c189901Lmp);
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 297), 4);
    }

    @Override // com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent
    public final 09MM Us() {
        09MM r2 = new 09MM();
        r2.LIZJ = false;
        r2.LIZLLL = ExploreRecommendTopicFooterCell.class;
        r2.LIZ = ((Number) C190731Lpu.LIZ.getValue()).intValue();
        r2.LJI = C190581Lpf.LIZ > 0;
        r2.LJIIIZ = "homepage_explore_topic_sheet";
        return r2;
    }

    @Override // com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent
    public final void Yt() {
    }

    @Override // com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent
    public final void au() {
        Long l;
        Long l2;
        ExploreManageTabAbility exploreManageTabAbilityTu = tu();
        if (exploreManageTabAbilityTu != null) {
            if (exploreManageTabAbilityTu.Xu(nu(), mu())) {
                return;
            }
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            C189601Lll c189601LllT6 = t6();
            sbLIZ.append((c189601LllT6 == null || (l2 = c189601LllT6.LIZIZ) == null) ? null : l2.toString());
            C1LmW c1LmWWq = Wq();
            sbLIZ.append(c1LmWWq != null ? c1LmWWq.LIZ : null);
            04nN.LJIIJ(fragmentLJI, ExploreFeedComponentScope.class, FirstScreenCheckingAbility.class, 02y4.LIZIZ(sbLIZ));
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            C189601Lll c189601LllT62 = t6();
            sbLIZ2.append((c189601LllT62 == null || (l = c189601LllT62.LIZIZ) == null) ? null : l.toString());
            C1LmW c1LmWWq2 = Wq();
            sbLIZ2.append(c1LmWWq2 != null ? c1LmWWq2.LIZ : null);
            04nN.LJIIJ(fragmentLJI2, ExploreFragmentContainerScope.class, MiddleBridgeCellAbility.class, 02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent
    public final void bt(ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        View viewFindViewById;
        034d r0;
        ExploreStaggeredGridLayoutManager exploreStaggeredGridLayoutManager;
        MiddleBridgeCellAbility middleBridgeCellAbility = (MiddleBridgeCellAbility) this.LLLLIIL.getValue();
        if (middleBridgeCellAbility != null && (r0 = middleBridgeCellAbility.aa3()) != null) {
            ExploreStaggeredGridLayoutManager layoutManager = r0.getLayoutManager();
            if ((layoutManager instanceof ExploreStaggeredGridLayoutManager) && (exploreStaggeredGridLayoutManager = layoutManager) != null) {
                exploreStaggeredGridLayoutManager.LLLIIII = false;
            }
        }
        View rootView = viewGroup.getRootView();
        if (rootView == null || (viewGroup2 = (ViewGroup) rootView.findViewById(R.id.content)) == null || (viewFindViewById = viewGroup2.findViewById(2131392335)) == null) {
            return;
        }
        Context context = getContext();
        this.LLLLLJIL = context != null ? new 0c2h(context) : null;
        0c2h r4 = this.LLLLLJIL;
        if (r4 != null) {
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
            05CD.LIZJ(r4);
            r4.setLayoutParams(layoutParams);
            r4.setBackgroundColor(0);
            Rect rectZu = zu(viewGroup, viewGroup2);
            Rect rectZu2 = zu(viewFindViewById, viewGroup2);
            rectZu.top = Math.max(rectZu.top, rectZu2.top);
            rectZu.bottom = Math.min(rectZu.bottom, rectZu2.bottom);
            r4.setHoleRect$explore_release(rectZu);
            viewGroup2.addView(r4);
            05CD.LIZJ(r4);
            r4.setAlpha(0.0f);
            r4.animate().alpha(0.9f).setDuration(150L).start();
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent
    public final void ct(View view) {
        034d r0;
        ExploreStaggeredGridLayoutManager exploreStaggeredGridLayoutManager;
        MiddleBridgeCellAbility middleBridgeCellAbility = (MiddleBridgeCellAbility) this.LLLLIIL.getValue();
        if (middleBridgeCellAbility != null && (r0 = middleBridgeCellAbility.aa3()) != null) {
            ExploreStaggeredGridLayoutManager layoutManager = r0.getLayoutManager();
            if ((layoutManager instanceof ExploreStaggeredGridLayoutManager) && (exploreStaggeredGridLayoutManager = layoutManager) != null) {
                exploreStaggeredGridLayoutManager.LLLIIII = true;
            }
        }
        0c2h r3 = this.LLLLLJIL;
        if (r3 != null) {
            r3.animate().alpha(0.0f).setDuration(150L).withEndAction(new ARunnableS66S0200000_37_I1(r3, this, 14)).start();
        }
    }

    public final void fu() {
        ViewGroup viewGroup;
        View view = (View) this.LLLLLJLJLL.getValue();
        if (view == null || (viewGroup = (ViewGroup) getContainerView().getRootView().findViewById(R.id.content)) == null) {
            return;
        }
        viewGroup.addView(view);
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gu(boolean z) {
        View viewFindViewById;
        if (z == this.LLLLL) {
            return;
        }
        0Iu2 r0 = this.LLLLLIL;
        if (r0 != null) {
            r0.LIZ();
        }
        View viewFindViewById2 = getContainerView().findViewById(2131397338);
        if (viewFindViewById2 == null) {
            return;
        }
        this.LLLLL = z;
        int i = this.LLLILZLLLI - LLLLLLLLL;
        1TGs r6 = new 1TGs((Float) null, (Float) null, (Float) null, (Float) null, Float.valueOf(viewFindViewById2.getAlpha()), Float.valueOf(!z ? 1.0f : 0.0f), (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, 4047);
        if (!z && (viewFindViewById = getContainerView().findViewById(2131391723)) != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        0Iu2 r1 = 1TGr.LIZ("topic_info_animation_tag", lu(), viewFindViewById2, LLLLLLIL, r6, new AwS14S0111000_37_I1(z, this, i, 1), new AwS140S0110000_37_I1(z, this, 6));
        this.LLLLLIL = r1;
        if (r1 != null) {
            r1.LJII(true);
        }
    }

    public final void iu(boolean z) {
        View viewFindViewById;
        TuxTextView tuxTextViewXu;
        float f = 1.0f;
        float f2 = 0.0f;
        if (!z) {
            f2 = 1.0f;
            f = 0.0f;
        }
        TuxIconView tuxIconViewWu = wu();
        if (tuxIconViewWu == null || (viewFindViewById = getContainerView().findViewById(2131400886)) == null || (tuxTextViewXu = xu()) == null) {
            return;
        }
        1TGs r6 = new 1TGs((Float) null, (Float) null, (Float) null, (Float) null, Float.valueOf(f), Float.valueOf(f2), (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, 4047);
        1TGs r20 = new 1TGs((Float) null, (Float) null, (Float) null, (Float) null, Float.valueOf(f2), Float.valueOf(f), (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, 4047);
        Context contextLu = lu();
        0JHq r35 = LLLLLLIL;
        0Iu2 r3 = 1TGr.LIZ("pin_icon_animation_tag", contextLu, tuxIconViewWu, r35, r6, new AwS140S0110000_37_I1(z, this, 7), new AwS558S0100000_37_I1(this, 135));
        if (r3 != null) {
            ((ArrayList) this.LLLLIL).add(r3);
        }
        0Iu2 r2 = 1TGr.LIZ("unpin_icon_animation_tag", lu(), viewFindViewById, r35, r20, (Function1) null, new AwS140S0110000_37_I1(z, this, 8));
        if (r2 != null) {
            ((ArrayList) this.LLLLIL).add(r2);
        }
        0Iu2 r1 = 1TGr.LIZ("unpin_icon_animation_tag", lu(), tuxTextViewXu, r35, r6, (Function1) null, new AwS558S0100000_37_I1(this, 136));
        if (r1 != null) {
            ((ArrayList) this.LLLLIL).add(r1);
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent
    public final 0K9x jt() {
        Context contextLu = lu();
        0K9x r2 = new 0K9x();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968591;
        Drawable drawableLIZ = r1.LIZ(contextLu);
        r2.LIZJ = 2;
        r2.LIZ = drawableLIZ;
        r2.LJIIIIZZ = contextLu.getString(2131830980);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
        r2.LIZLLL = iLIZJ;
        r2.LJ = iLIZJ2;
        return r2;
    }

    @Override // com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent
    public final 0K9x kt() {
        0K9x r2 = new 0K9x();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968609;
        Drawable drawableLIZ = r1.LIZ(lu());
        r2.LIZJ = 2;
        r2.LIZ = drawableLIZ;
        r2.LJIIIIZZ = lu().getString(2131830451);
        r2.LJIIIZ = new AwS558S0100000_37_I1(this, 134);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
        r2.LIZLLL = iLIZJ;
        r2.LJ = iLIZJ2;
        return r2;
    }

    public final Context lu() {
        Context context = getContext();
        return context == null ? getContainerView().getContext() : context;
    }

    @Override // com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent
    public final BaseExploreFeedFragment mt() {
        Fragment parentFragment;
        Fragment parentFragment2;
        Fragment fragmentLJI = 04tK.LJI(this);
        Fragment parentFragment3 = (fragmentLJI == null || (parentFragment = fragmentLJI.getParentFragment()) == null || (parentFragment2 = parentFragment.getParentFragment()) == null) ? null : parentFragment2.getParentFragment();
        if (parentFragment3 instanceof BaseExploreFeedFragment) {
            return (BaseExploreFeedFragment) parentFragment3;
        }
        return null;
    }

    public final String mu() {
        String str;
        C189601Lll c189601LllT6 = t6();
        return (c189601LllT6 == null || (str = c189601LllT6.LIZ) == null) ? "" : str;
    }

    public final long nu() {
        Long l;
        C189601Lll c189601LllT6 = t6();
        if (c189601LllT6 == null || (l = c189601LllT6.LIZIZ) == null) {
            return -1L;
        }
        return l.longValue();
    }

    public final void onChange(C064Z c064z, C064Z c064z2) {
        if (c064z != c064z2) {
            if (c064z2 == C064Z.AVAILABLE) {
                this.LLLLJI = true;
                Fu(true);
            } else {
                this.LLLLJI = false;
                Fu(false);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent
    public final void onDestroy() {
        Iterator it = ((ArrayList) this.LLLLIL).iterator();
        while (it.hasNext()) {
            ((0Iu2) it.next()).LIZ();
        }
        ExploreManageTabAbility exploreManageTabAbilityTu = tu();
        if (exploreManageTabAbilityTu != null) {
            if (exploreManageTabAbilityTu.Xu(nu(), mu())) {
                MiddleBridgeCellAbility middleBridgeCellAbility = (MiddleBridgeCellAbility) this.LLLLIIL.getValue();
                if (middleBridgeCellAbility != null) {
                    middleBridgeCellAbility.NG2(nu(), mu());
                }
                ExploreManageTabAbility exploreManageTabAbilityTu2 = tu();
                if (exploreManageTabAbilityTu2 != null) {
                    exploreManageTabAbilityTu2.rV2();
                }
            }
        }
        C209121Mfl.LIZ.removeObserver(this.LLLILZJ);
        ExploreManageTabAbility exploreManageTabAbilityTu3 = tu();
        if (exploreManageTabAbilityTu3 != null) {
            exploreManageTabAbilityTu3.gq1(null);
        }
        super.onDestroy();
    }

    public final void onPause() {
        DialogFragment dialogFragment;
        Dialog dialog;
        Window window;
        super/*X.03e4*/.onPause();
        MutableLiveData<String> mutableLiveData = C209121Mfl.LIZ;
        if (mutableLiveData.getValue() != null) {
            Fragment fragmentLJI = 04tK.LJI(this);
            Fragment parentFragment = fragmentLJI != null ? fragmentLJI.getParentFragment() : null;
            if ((parentFragment instanceof TuxSheet) && (dialogFragment = (DialogFragment) parentFragment) != null && (dialog = dialogFragment.getDialog()) != null && (window = dialog.getWindow()) != null) {
                window.setDimAmount(0.0f);
            }
            mutableLiveData.observeForever(this.LLLILZJ);
        }
        0C8M.LJ(this);
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        0C8M.LIZ(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0051 A[PHI: r0
  0x0051: PHI (r0v27 java.lang.Integer) = (r0v26 java.lang.Integer), (r0v35 java.lang.Integer) binds: [B:10:0x0027, B:20:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r16) {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.assem.ExploreRecommendTopicListComponent.onViewCreated(android.view.View):void");
    }

    @Override // com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent
    public final void st() {
        Long l;
        C189601Lll c189601LllT6 = t6();
        String string = (c189601LllT6 == null || (l = c189601LllT6.LIZIZ) == null) ? null : l.toString();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string);
            C1LmW c1LmWWq = Wq();
            sbLIZ.append(c1LmWWq != null ? c1LmWWq.LIZ : null);
            04nN.LJI(fragmentLJI, ExploreFeedComponentScope.class, this, FirstScreenCheckingAbility.class, this, 02y4.LIZIZ(sbLIZ));
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(string);
            C1LmW c1LmWWq2 = Wq();
            sbLIZ2.append(c1LmWWq2 != null ? c1LmWWq2.LIZ : null);
            04nN.LJI(fragmentLJI2, ExploreFragmentContainerScope.class, this, MiddleBridgeCellAbility.class, this, 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final ConstraintLayout su() {
        return getContainerView().findViewById(2131377399);
    }

    public final ExploreManageTabAbility tu() {
        return (ExploreManageTabAbility) this.LLLLIIIILLL.getValue();
    }

    public final ConstraintLayout vu() {
        return getContainerView().findViewById(2131372725);
    }

    public final TuxIconView wu() {
        return getContainerView().findViewById(2131385321);
    }

    public final TuxTextView xu() {
        return getContainerView().findViewById(2131385339);
    }

    @Override // com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent
    /* renamed from: yu, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final ExploreRecommendTopicListViewModel pt() {
        AssemVMLazy assemVMLazy = this.LLLLIILLL;
        02zm<Object>[] r0 = LLLLLL;
        return assemVMLazy.LIZ();
    }

    public final Rect zu(View view, ViewGroup viewGroup) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        viewGroup.getLocationOnScreen(iArr2);
        iArr[0] = iArr[0] - iArr2[0];
        iArr[1] = iArr[1] - iArr2[1];
        int i = iArr[0];
        return new Rect(i, iArr[1], view.getWidth() + i, iArr[1] + view.getHeight());
    }
}
