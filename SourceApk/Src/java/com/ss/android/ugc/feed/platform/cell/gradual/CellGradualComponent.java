package com.ss.android.ugc.feed.platform.cell.gradual;

import X.00fM;
import X.04nN;
import X.058U;
import X.05AF;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.06lI;
import X.07F3;
import X.0Bby;
import X.0Bc2;
import X.0Bc4;
import X.0Bc5;
import X.0Bc6;
import X.0FFU;
import X.0FFW;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C08KZ;
import X.C09RQ;
import X.C4359080l;
import X.C4405082f;
import X.C4490085m;
import X.C460808Aa;
import X.C462108An;
import X.C532608ag;
import X.C532708ah;
import X.C532908aj;
import X.C533008ak;
import X.C533108al;
import X.C7074096w;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class CellGradualComponent extends BaseCellContentComponent<CellGradualComponent> implements CellGradualAbility, InterfaceC129103fA {
    public static final int[] LLJLLL = {0, Color.argb(2, 0, 0, 0), Color.argb(10, 0, 0, 0), Color.argb(20, 0, 0, 0), Color.argb(30, 0, 0, 0), Color.argb(38, 0, 0, 0), Color.argb(43, 0, 0, 0), Color.argb(46, 0, 0, 0)};
    public static final float[] LLJZ = {0.0f, 0.04f, 0.22f, 0.43f, 0.65f, 0.83f, 0.93f, 1.0f};
    public View LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.08aQ
        @Override // kotlin.jvm.functions.Function1
        public final C462108An invoke(C462108An c462108An) {
            return c462108An;
        }
    });
    public final C02zH LLJLIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), new Function1<C460808Aa, C460808Aa>() { // from class: X.08af
        @Override // kotlin.jvm.functions.Function1
        public final C460808Aa invoke(C460808Aa c460808Aa) {
            return c460808Aa;
        }
    });
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new C532608ag());
    public int LLJLL = -1;
    public final C02zH LLJLLIL = C02zF.LIZJ(new C532708ah(this));

    public static void Xs(View view, float f) {
        if (view == null) {
            return;
        }
        if (!06lI.LJIIIIZZ) {
            view.animate().alpha(f).setDuration(200L).start();
        } else {
            00fM.R4(view, f);
        }
    }

    private final void bt() {
        final View view = this.LLJJIJIL;
        if (view != null) {
            C7074096w.LIZ(view, new Runnable() { // from class: X.09CM
                public final void LIZ() {
                    float f;
                    05yV r0;
                    boolean z = (07FX.LJII(this.LL.df().LIZIZ()) && 04Zp.LIZIZ.LIZJ().shouldInitSocial2TabV1()) || 07FX.LJFF(this.LL.df().LIZIZ());
                    if (05Fj.LIZIZ() == 1 && !z) {
                        View view2 = view;
                        Context context = this.LL.getContext();
                        if (context != null) {
                            05yB r1 = new 05yB();
                            r1.LJ = Float.valueOf(0.18f);
                            r1.LJFF = Float.valueOf(0.0f);
                            r1.LJI = 05xp.VERTICAL;
                            r1.LJII = 05xx.EASE_IN_OUT;
                            r0 = r1.LIZ(context);
                        } else {
                            r0 = null;
                        }
                        view2.setBackground(r0);
                    } else {
                        if (05Fj.LIZIZ() != 2 || z) {
                            view.setBackgroundResource(2130970788);
                            f = 136.0f;
                            view.getLayoutParams().height = (int) 060E.LIZJ(f, this.LL.getContext());
                        }
                        this.LL.LLJJJJLIIL = true;
                        00fM.LJLLILLLL(8, view);
                    }
                    f = 78.0f;
                    view.getLayoutParams().height = (int) 060E.LIZJ(f, this.LL.getContext());
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("CellGradualComponent@116e.initGradualTopView$1$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CellGradualComponent@116e.initGradualTopView$1$1");
                    }
                    02xm.LIZIZ("CellGradualComponent@116e.initGradualTopView$1$1");
                }
            });
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.gradual.CellGradualAbility
    public final void Br(boolean z) {
        View view;
        float f = z ? 1.0f : 0.0f;
        View view2 = this.LLJJJJ;
        if (view2 == null || view2.getVisibility() != 0 || (view = this.LLJJJJ) == null) {
            return;
        }
        00fM.R4(view, f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.gradual.CellGradualAbility
    public final void VL1() {
        058U r6;
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        C4490085m c4490085m = df().LJ;
        if (c4490085m == null || (r6 = c4490085m.LJFF) == null) {
            return;
        }
        GestureDetector gestureDetector = new GestureDetector(getContext(), (GestureDetector.OnGestureListener) new 0Bby(r6, new 0Bc2(this), new 0Bc4(this), new 0Bc5(this)));
        View view = this.LLJJJJ;
        if (view != null) {
            view.setOnTouchListener(new 0Bc6(this, gestureDetector));
        }
        05hL.LIZ(this.LLJJJJ, (05Yp) 05Lu.LJIIIZ.getValue());
    }

    @Override // com.ss.android.ugc.feed.platform.cell.gradual.CellGradualAbility
    public final boolean Vu2() {
        View view = this.LLJJJJ;
        return view != null && view.getVisibility() == 0;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.gradual.CellGradualAbility
    public final void X00(boolean z) {
        if (z) {
            View view = this.LLJJJIL;
            if (view != null) {
                06i6.LIZLLL(view);
                return;
            }
            return;
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            06i6.LIZIZ(view2);
        }
    }

    public final GradientDrawable Ys() {
        return (GradientDrawable) this.LLJLILLLLZIIL.getValue();
    }

    /* renamed from: ct, reason: merged with bridge method [inline-methods] */
    public void d2(VideoItemParams videoItemParams) {
        View view;
        View view2;
        05AF r0;
        View view3;
        C08KZ.LIZ.getClass();
        if (C08KZ.LIZIZ()) {
            ((ValueAnimator) this.LLJLLIL.getValue()).cancel();
            this.LLJLL = -1;
            int alpha = Ys().getAlpha();
            if (!((Boolean) C08KZ.LJIIIZ.getValue()).booleanValue() || Math.abs(46 - alpha) >= 25) {
                Ys().setAlpha(46);
            }
        }
        String strLIZ = df().LIZ();
        if (Intrinsics.LJI(strLIZ, "cell_detail")) {
            BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
            if (baseFeedPageParams != null && (r0 = baseFeedPageParams.param) != null && r0.isFromDuetModeOrDuetModeDetail() && (view3 = this.LLJJIJIL) != null) {
                view3.setBackgroundResource(2130970739);
            }
        } else if (Intrinsics.LJI(strLIZ, "cell_story") && videoItemParams.getAweme().getStoryType() == 2 && !C4359080l.LJJIJIIJI(videoItemParams.getAweme()) && (view = this.LLJJJIL) != null) {
            00fM.LJLLILLLL(8, view);
        }
        if (Intrinsics.LJI(df().LJIIIIZZ, "cell_story_immersive_collection") && (view2 = this.LLJJJIL) != null) {
            00fM.LJLLILLLL(8, view2);
        }
        bt();
    }

    public void et(GestureDetector gestureDetector, MotionEvent motionEvent, View view) {
        gestureDetector.onTouchEvent(motionEvent);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_enter_dislike_mode", new C532908aj(this));
        r3.LIZIZ("event_downgrade_view_opt", new C533008ak(this));
        r3.LIZIZ("event_enter_clear_mode", new C533108al(this));
    }

    public final void ft() {
        int alpha = Ys().getAlpha();
        int i = this.LLJLL;
        if (alpha == i || i < 0) {
            return;
        }
        ((ValueAnimator) this.LLJLLIL.getValue()).setIntValues(alpha, this.LLJLL);
        ((ValueAnimator) this.LLJLLIL.getValue()).start();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent
    public void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onViewCreated(View view) {
        View view2;
        this.LLJJIJIL = view.findViewById(2131374916);
        this.LLJJJ = view.findViewById(2131374917);
        this.LLJJJIL = view.findViewById(2131374912);
        this.LLJJJJ = view.findViewById(2131374914);
        bt();
        C08KZ.LIZ.getClass();
        if (C08KZ.LIZIZ() && (view2 = this.LLJJJIL) != null) {
            view2.setTag(2131395302, Boolean.TRUE);
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "feed_cell_gradual_bottom_exp", true) > 0) {
            View view3 = this.LLJJJIL;
            if (view3 != null) {
                view3.setBackground(Ys());
            }
        } else {
            C09RQ.LIZ(this.LLJJJIL);
        }
        if (C08KZ.LIZIZ()) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLIL.getValue(), 0FFU.LL, (06D5) null, new 0FFW(), 6);
        }
    }

    @Override // X.InterfaceC129103fA
    public InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -2065189638) {
            return null;
        }
        return this;
    }
}
