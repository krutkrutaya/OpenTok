package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid;

import X.00Ho;
import X.00IB;
import X.00fM;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05CD;
import X.06D5;
import X.0JtP;
import X.0t43;
import X.1WEq;
import X.1WEw;
import X.C002802zt;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C09HM;
import X.C09HR;
import X.C09MM;
import X.C548908dJ;
import X.C86210lTc;
import Y.ACListenerS100S0100000_21_I1;
import Y.ACListenerS337S0100000_21_I1;
import Y.ARunnableS50S0200000_21_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridListViewModel;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.header.DramaListFooterCell;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class DramaGridListAssem<VM extends DramaGridListViewModel> extends UIListContentAssem<VM> {
    public final int LLJJIJI = 3;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 747));
    public C548908dJ LLJJIJIL;
    public LinearLayout LLJJJ;
    public ObjectAnimator LLJJJIL;
    public 1WEq LLJJJJ;
    public View LLJJJJJIL;
    public 1WEw LLJJJJLIIL;
    public final C09MM LLJJL;

    public DramaGridListAssem() {
        C09MM c09mm = new C09MM();
        c09mm.LIZJ = false;
        c09mm.LJIIJ = false;
        c09mm.LIZ = 3;
        c09mm.LIZLLL = DramaListFooterCell.class;
        this.LLJJL = c09mm;
    }

    public final C032S Ts() {
        return (C032S) this.LLJJIJIIJIL.getValue();
    }

    public final C09MM Us() {
        return this.LLJJL;
    }

    public int Ys() {
        return this.LLJJIJI;
    }

    public int bt() {
        return 12;
    }

    public final void ct() {
        1WEq r0;
        ObjectAnimator objectAnimator = this.LLJJJIL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        LinearLayout linearLayout = this.LLJJJ;
        if (linearLayout != null) {
            00fM.U4(linearLayout, 1.0f);
        }
        LinearLayout linearLayout2 = this.LLJJJ;
        if (linearLayout2 != null) {
            00fM.LJLLILLLL(8, linearLayout2);
        }
        00fM.p5(Ts(), 1.0f);
        C548908dJ c548908dJ = this.LLJJIJIL;
        if (c548908dJ == null || (r0 = this.LLJJJJ) == null) {
            return;
        }
        r0.LIZIZ(c548908dJ);
    }

    public final void et() {
        DramaGridListViewModel dramaGridListViewModel = (DramaGridListViewModel) Xs();
        if (dramaGridListViewModel.LLJJJJ && dramaGridListViewModel.LLJJJJJIL) {
            HandlerHook.viewPost(Ts(), new Runnable() { // from class: X.0lU3
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DramaGridListAssem@40a9.requestExposureCheck$1");
                    try {
                        010p.LIZLLL(010p.LJIIIIZZ(), false);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DramaGridListAssem@40a9.requestExposureCheck$1");
                    }
                    02xm.LIZIZ("DramaGridListAssem@40a9.requestExposureCheck$1");
                }
            });
        }
    }

    public final void ft() {
        LinearLayout linearLayout;
        View view = this.LLJJJJJIL;
        if (view != null) {
            Ts().LJJIII(view);
            this.LLJJJJJIL = null;
        }
        C548908dJ c548908dJ = this.LLJJIJIL;
        if (c548908dJ != null) {
            00fM.LJLLILLLL(0, c548908dJ);
        }
        00fM.p5(Ts(), 0.0f);
        C548908dJ c548908dJ2 = this.LLJJIJIL;
        if (c548908dJ2 != null) {
            1WEq r0 = this.LLJJJJ;
            if (r0 != null) {
                ((ArrayList) r0.LLJJIJI).remove(c548908dJ2);
            }
            c548908dJ2.setOverScrollMode(C09HM.NONE);
        }
        LinearLayout linearLayout2 = this.LLJJJ;
        if (linearLayout2 == null) {
            return;
        }
        if (linearLayout2.getChildCount() == 0 && (linearLayout = this.LLJJJ) != null) {
            00fM.LJJJJI(linearLayout);
            int i = 16;
            linearLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(bt()))), 05Bb.LIZJ(04BV.LIZIZ(16)), 0);
            int i2 = 1;
            int iYs = ((Ys() + 12) - 1) / Ys();
            int i3 = 0;
            while (i3 < iYs) {
                LinearLayout linearLayout3 = new LinearLayout(linearLayout.getContext());
                linearLayout3.setOrientation(0);
                int i4 = -2;
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                layoutParams.bottomMargin = i3 == iYs + (-1) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
                00fM.b6(linearLayout3, layoutParams);
                int iYs2 = Ys();
                int i5 = 0;
                while (i5 < iYs2) {
                    boolean z = i5 > 0;
                    LinearLayout linearLayout4 = new LinearLayout(linearLayout.getContext());
                    linearLayout4.setOrientation(i2);
                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, i4, 1.0f);
                    layoutParams2.setMarginStart(z ? 05Bb.LIZJ(04BV.LIZIZ(8)) : 0);
                    00fM.b6(linearLayout4, layoutParams2);
                    final Context context = linearLayout.getContext();
                    View view2 = new View(this, context) { // from class: X.0lU1
                        {
                            super(context);
                            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                            this.getClass();
                            GradientDrawable gradientDrawable = new GradientDrawable();
                            gradientDrawable.setCornerRadius(fLIZJ);
                            Integer numLIZJ = 04Ct.LIZJ(2131100605, context);
                            gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                            setBackground(gradientDrawable);
                        }

                        @Override // android.view.View
                        public final void onMeasure(int i6, int i7) {
                            int size = View.MeasureSpec.getSize(i6);
                            setMeasuredDimension(size, size > 0 ? (size * 4) / 3 : 0);
                        }
                    };
                    LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, i4);
                    05CD.LIZJ(view2);
                    view2.setLayoutParams(layoutParams3);
                    linearLayout4.addView(view2);
                    final Context context2 = linearLayout.getContext();
                    final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
                    int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(6));
                    final float f = 0.8f;
                    View view3 = new View(this, context2, f, iLIZJ) { // from class: X.0lU2
                        public final /* synthetic */ float LL;
                        public final /* synthetic */ int LLJJIJI;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(context2);
                            this.LL = f;
                            this.LLJJIJI = iLIZJ;
                            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(3));
                            this.getClass();
                            GradientDrawable gradientDrawable = new GradientDrawable();
                            gradientDrawable.setCornerRadius(fLIZJ);
                            Integer numLIZJ = 04Ct.LIZJ(2131100605, context2);
                            gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                            setBackground(gradientDrawable);
                        }

                        @Override // android.view.View
                        public final void onMeasure(int i6, int i7) {
                            setMeasuredDimension((int) (View.MeasureSpec.getSize(i6) * this.LL), this.LLJJIJI);
                        }
                    };
                    LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, iLIZJ);
                    layoutParams4.topMargin = iLIZJ2;
                    05CD.LIZJ(view3);
                    view3.setLayoutParams(layoutParams4);
                    linearLayout4.addView(view3);
                    final Context context3 = linearLayout.getContext();
                    final int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(14));
                    int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(2));
                    final float f2 = 0.55f;
                    View view4 = new View(this, context3, f2, iLIZJ3) { // from class: X.0lU2
                        public final /* synthetic */ float LL;
                        public final /* synthetic */ int LLJJIJI;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(context3);
                            this.LL = f2;
                            this.LLJJIJI = iLIZJ3;
                            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(3));
                            this.getClass();
                            GradientDrawable gradientDrawable = new GradientDrawable();
                            gradientDrawable.setCornerRadius(fLIZJ);
                            Integer numLIZJ = 04Ct.LIZJ(2131100605, context3);
                            gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                            setBackground(gradientDrawable);
                        }

                        @Override // android.view.View
                        public final void onMeasure(int i6, int i7) {
                            setMeasuredDimension((int) (View.MeasureSpec.getSize(i6) * this.LL), this.LLJJIJI);
                        }
                    };
                    LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(-1, iLIZJ3);
                    layoutParams5.topMargin = iLIZJ4;
                    05CD.LIZJ(view4);
                    view4.setLayoutParams(layoutParams5);
                    linearLayout4.addView(view4);
                    linearLayout3.addView(linearLayout4);
                    i5++;
                    i2 = 1;
                    i4 = -2;
                }
                linearLayout.addView(linearLayout3);
                i3++;
                i = 16;
            }
        }
        00fM.LJLLILLLL(0, linearLayout2);
        jt();
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void gt(boolean z) {
        if (Ts().getState().LJIIIIZZ() > 0) {
            Ts().getState().LJFF(null);
        }
        C548908dJ c548908dJ = this.LLJJIJIL;
        if (c548908dJ != null) {
            00fM.LJLLILLLL(0, c548908dJ);
        }
        View viewXe = this.LLJJJJJIL;
        if (viewXe == null) {
            viewXe = 00fM.xe(2131566045, 00fM.gf(Ts().getContext()), Ts(), false);
            View viewFindViewById = viewXe.findViewById(2131391771);
            if (viewFindViewById != null) {
                00fM.L7(new ACListenerS100S0100000_21_I1(this, 176), viewFindViewById);
            }
            this.LLJJJJJIL = viewXe;
            Ts().LJFF(viewXe);
        }
        ImageView imageView = (ImageView) viewXe.findViewById(2131391772);
        ?? r4 = (TuxTextView) viewXe.findViewById(2131391773);
        View viewFindViewById2 = viewXe.findViewById(2131391771);
        int iId = z ? 0JtP.ILLUSTRATION_ERROR_UFO_WIFI.id() : 0JtP.ILLUSTRATION_EMPTY_CAT_BOOK.id();
        if (iId == 0) {
            if (imageView != null) {
                00fM.LJLLILLLL(8, imageView);
            }
        } else if (imageView != null) {
            00fM.LJLLILLLL(0, imageView);
            0t43 r1 = new 0t43();
            r1.LIZ = iId;
            imageView.setImageDrawable(r1.LIZ(viewXe.getContext()));
        }
        if (r4 != 0) {
            r4.setText(2131852156);
            r4.setTuxFont(52);
            r4.setMaxLines(3);
            Integer numLIZJ = 04Ct.LIZJ((r4.getResources().getConfiguration().uiMode & 48) == 32 ? 2131100663 : 2131100665, r4.getContext());
            if (numLIZJ != null) {
                r4.setTextColor(numLIZJ.intValue());
            }
        }
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(z ? 0 : 8, viewFindViewById2);
        }
        kt();
    }

    public final void jt() {
        ObjectAnimator objectAnimator;
        LinearLayout linearLayout = this.LLJJJ;
        if (linearLayout != null && ((DramaGridListViewModel) Xs()).LLJJJJ && linearLayout.getVisibility() == 0) {
            if (this.LLJJJIL == null) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) View.ALPHA, 0.4f, 1.0f);
                objectAnimatorOfFloat.setDuration(800L);
                objectAnimatorOfFloat.setRepeatMode(2);
                objectAnimatorOfFloat.setRepeatCount(-1);
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                this.LLJJJIL = objectAnimatorOfFloat;
            }
            ObjectAnimator objectAnimator2 = this.LLJJJIL;
            if ((objectAnimator2 == null || !objectAnimator2.isStarted()) && (objectAnimator = this.LLJJJIL) != null) {
                00fM.te(objectAnimator);
            }
        }
    }

    public final void kt() {
        int iLIZIZ;
        View view = this.LLJJJJJIL;
        if (view != null && (iLIZIZ = C86210lTc.LIZIZ(Ts())) > 0) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null || layoutParams.height != iLIZIZ) {
                ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                if (layoutParams2 == null) {
                    layoutParams2 = new ViewGroup.LayoutParams(-1, iLIZIZ);
                }
                layoutParams2.height = iLIZIZ;
                00fM.U5(view, layoutParams2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDestroy() {
        1WEq r0;
        1WEw r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.setOnUpwardTouchScroll$common_mini_drama_release((Function0) null);
        }
        this.LLJJJJLIIL = null;
        View view = this.LLJJJJJIL;
        if (view != null) {
            Ts().LJJIII(view);
            this.LLJJJJJIL = null;
        }
        ct();
        C548908dJ c548908dJ = this.LLJJIJIL;
        if (c548908dJ != null && (r0 = this.LLJJJJ) != null) {
            ((ArrayList) r0.LLJJIJI).remove(c548908dJ);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        LinearLayoutManager linearLayoutManager;
        this.LLJJL.LJIIJ = false;
        ((DramaGridListViewModel) Xs()).LLJJJJ = false;
        ObjectAnimator objectAnimator = this.LLJJJIL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        LinearLayout linearLayout = this.LLJJJ;
        if (linearLayout != null) {
            00fM.U4(linearLayout, 1.0f);
        }
        LinearLayoutManager layoutManager = Ts().getLayoutManager();
        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
            ((DramaGridListViewModel) Xs()).Qa3(linearLayoutManager.findFirstVisibleItemPosition());
        }
        super/*X.03e4*/.onPause();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*X.03e4*/.onResume();
        ((DramaGridListViewModel) Xs()).LLJJJJ = true;
        DramaGridListViewModel dramaGridListViewModel = (DramaGridListViewModel) Xs();
        if (!dramaGridListViewModel.LLJJIJI) {
            dramaGridListViewModel.LLJJIJI = true;
            dramaGridListViewModel.manualListRefresh();
        }
        jt();
        et();
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [X.032S, android.view.View, androidx.recyclerview.widget.RecyclerView] */
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        Ts().setPadding(Ts().getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(bt()))), Ts().getPaddingRight(), Ts().getPaddingBottom());
        final ?? Ts = Ts();
        Context context = Ts().getContext();
        final int iYs = Ys();
        if (iYs < 1) {
            iYs = 1;
        }
        GridLayoutManager gridLayoutManager = new GridLayoutManager(context, iYs);
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.0lU4
            public final int LJFF(int i) {
                if (i < Ts.getState().LJIIIIZZ()) {
                    return 1;
                }
                return iYs;
            }
        };
        Ts.setLayoutManager(gridLayoutManager);
        Ts.setOverScrollMode(2);
        Ts.setItemAnimator((00IB) null);
        1WEw r3 = view.findViewById(2131391769);
        if (r3 != null) {
            r3.setOnUpwardTouchScroll$common_mini_drama_release(new AwS511S0100000_21_I1(this, 748));
        } else {
            r3 = null;
        }
        this.LLJJJJLIIL = r3;
        this.LLJJJ = (LinearLayout) view.findViewById(2131391770);
        Ts().addOnLayoutChangeListener(new ACListenerS337S0100000_21_I1(this, 6));
        C548908dJ c548908dJ = (C548908dJ) view.findViewById(2131391768);
        if (c548908dJ != null) {
            c548908dJ.setNestedScrollEnabledWhenNonTouch(true);
            c548908dJ.setNestedScrollingEnabled(true);
            c548908dJ.setScrollMode(C09HR.REFRESH);
            c548908dJ.setRubberBandCoefficient(0.35f);
            HandlerHook.viewPost(c548908dJ, new ARunnableS50S0200000_21_I1(this, c548908dJ, 31));
            c548908dJ.setOnRefreshListener(new AwS511S0100000_21_I1(this, 749));
        } else {
            c548908dJ = null;
        }
        this.LLJJIJIL = c548908dJ;
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0lTo
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C86270lTi c86270lTi = (C86270lTi) obj;
                c86270lTi.getClass();
                return 0K4U.LIZLLL(c86270lTi);
            }
        }, this, (06D5) null, new AwS542S0100000_21_I1(this, 368), new AwS511S0100000_21_I1(this, 750), new AwS542S0100000_21_I1(this, 369), 4, (Object) null);
        if (((DramaGridListViewModel) Xs()).Na3()) {
            if (!((DramaGridListViewModel) Xs()).Ma3()) {
                ft();
                return;
            }
            View view2 = this.LLJJJJJIL;
            if (view2 != null) {
                Ts().LJJIII(view2);
                this.LLJJJJJIL = null;
            }
            C548908dJ c548908dJ2 = this.LLJJIJIL;
            if (c548908dJ2 != null) {
                00fM.LJLLILLLL(0, c548908dJ2);
            }
            DramaGridListViewModel dramaGridListViewModel = (DramaGridListViewModel) Xs();
            if (dramaGridListViewModel.LLJJIJI) {
                return;
            }
            dramaGridListViewModel.LLJJIJI = true;
            dramaGridListViewModel.manualListRefresh();
        }
    }
}
