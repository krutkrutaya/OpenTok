package X;

import Y.ACListenerS110S0100000_31_I1;
import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.SeekBar;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.18uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3039018uy extends 02u0<C3038618uu, C3038218uq> {
    public final C3028418tG LLLFF;
    public final C18LM LLLFFI;
    public final boolean LLLFZ;
    public View LLLI;
    public View LLLII;
    public final ValueAnimator LLLIIII;
    public float[] LLLIIIIL;
    public boolean LLLIIIL;
    public TuxIconView LLLIIL;

    public C3039018uy(C3028418tG c3028418tG, C18LM c18lm, boolean z) {
        this.LLLFF = c3028418tG;
        this.LLLFFI = c18lm;
        this.LLLFZ = z;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(250L);
        this.LLLIIII = valueAnimatorOfFloat;
    }

    public final void LLJZIJLIL() {
        ViewGroup viewGroup;
        if (this.LLLFZ) {
            TuxIconView tuxIconView = new TuxIconView(requireSceneContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            tuxIconView.setId(2131371777);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(64)), 05Bb.LIZJ(04BV.LIZIZ(56)));
            layoutParams.addRule(21);
            layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(52));
            00fM.P6(tuxIconView, layoutParams);
            tuxIconView.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(16)));
            00fM.LLLLLLL(tuxIconView, 8);
            this.LLLIIL = tuxIconView;
            StateListDrawable stateListDrawable = new StateListDrawable();
            stateListDrawable.addState(new int[0], LLLFF(false));
            stateListDrawable.addState(new int[]{R.attr.state_pressed}, LLLFF(true));
            TuxIconView tuxIconView2 = this.LLLIIL;
            if (tuxIconView2 != null) {
                tuxIconView2.setImageDrawable(stateListDrawable);
            }
            View view = this.LLLI;
            if ((view instanceof RelativeLayout) && (viewGroup = (ViewGroup) view) != null) {
                viewGroup.addView(this.LLLIIL);
            }
            TuxIconView tuxIconView3 = this.LLLIIL;
            if (tuxIconView3 != null) {
                00fM.j9(tuxIconView3, new ACListenerS110S0100000_31_I1(this, 64));
            }
        }
    }

    public final Drawable LLL(boolean z) {
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772413;
        r1.LJ = 2131099786;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(requireSceneContext());
        08hw r2 = new 08hw();
        r2.LIZIZ = Integer.valueOf(z ? 2131100580 : 2131099781);
        r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(40));
        r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(40));
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(20));
        return 05Ch.LJIILIIL(tuxIconDrawableLIZ, r2.LIZ(requireSceneContext()));
    }

    public final Drawable LLLFF(boolean z) {
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130773749;
        r2.LJ = Integer.valueOf(z ? 2131100580 : 2131099781);
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(requireSceneContext());
        08hw r3 = new 08hw();
        int iLIZJ = 04Ct.LIZJ(2131101296, requireSceneContext());
        if (iLIZJ == null) {
            iLIZJ = 0;
        }
        r3.LIZ = iLIZJ;
        r3.LJII = 05Bb.LIZJ(04BV.LIZIZ(40));
        r3.LJI = 05Bb.LIZJ(04BV.LIZIZ(40));
        r3.LIZJ = Float.valueOf(04BV.LIZIZ(37));
        return 05Ch.LJIILIIL(tuxIconDrawableLIZ, r3.LIZ(requireSceneContext()));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context;
        Integer numLIZJ;
        FrameLayout frameLayout = new FrameLayout(requireSceneContext());
        00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        00fM.LJLLL(8, frameLayout);
        05Ch.LJIIIZ(frameLayout, (Integer) null, Integer.valueOf(05ha.LIZJ(requireSceneContext())), (Integer) null, (Integer) null, false, 29);
        View viewXe = 00fM.xe(2131561831, layoutInflater, viewGroup, false);
        00fM.U5(viewXe, new FrameLayout.LayoutParams(-1, -1));
        05Ch.LJIIIZ(viewXe, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(83))), false, 23);
        View viewXe2 = 00fM.xe(2131561735, layoutInflater, viewGroup, false);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(83)));
        layoutParams.gravity = 80;
        00fM.U5(viewXe2, layoutParams);
        if (C3039618v4.LIZ() && (context = viewGroup.getContext()) != null && (numLIZJ = 04Ct.LIZJ(C18ZF.LIZ(), context)) != null) {
            viewXe2.setBackgroundColor(numLIZJ.intValue());
        }
        frameLayout.addView(viewXe);
        frameLayout.addView(viewXe2);
        this.LLLI = viewXe;
        this.LLLII = viewXe2;
        return frameLayout;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        SeekBar seekBar;
        TuxIconView tuxIconViewFindViewById;
        View viewFindViewById;
        TuxIconView tuxIconViewFindViewById2;
        View viewFindViewById2;
        View viewFindViewById3;
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        View view2 = this.LLLI;
        TuxIconView tuxIconViewFindViewById3 = view2 != null ? view2.findViewById(2131378216) : null;
        if (tuxIconViewFindViewById3 != null) {
            if (0neU.LIZ()) {
                ViewGroup.LayoutParams layoutParams = tuxIconViewFindViewById3.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(46));
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(44));
                00fM.U5(tuxIconViewFindViewById3, layoutParams);
                05Ch.LJIIIZ(tuxIconViewFindViewById3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(22))), (Integer) null, (Integer) null, false, 28);
                05Ch.LJIIL(tuxIconViewFindViewById3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), 16);
            }
            00fM.j9(tuxIconViewFindViewById3, new ACListenerS110S0100000_31_I1(this, 65));
        }
        if (C3039618v4.LIZ()) {
            View view3 = this.LLLI;
            if (view3 != null && (viewFindViewById3 = view3.findViewById(2131378219)) != null) {
                00fM.L7(new ACListenerS110S0100000_31_I1(this, 66), viewFindViewById3);
            }
            View view4 = this.LLLI;
            if (view4 != null && (viewFindViewById2 = view4.findViewById(2131399088)) != null) {
                0nyJ.LIZIZ(viewFindViewById2, 04BV.LIZIZ(200));
                00fM.L7(new ACListenerS110S0100000_31_I1(this, 67), viewFindViewById2);
            }
            View view5 = this.LLLI;
            if (view5 != null && (tuxIconViewFindViewById2 = view5.findViewById(2131378216)) != null) {
                00fM.LLLLLLL(tuxIconViewFindViewById2, 8);
            }
            View view6 = this.LLLII;
            if (view6 != null && (viewFindViewById = view6.findViewById(2131399089)) != null) {
                ((RelativeLayout.LayoutParams) viewFindViewById.getLayoutParams()).removeRule(21);
            }
            View view7 = this.LLLII;
            if (view7 != null && (tuxIconViewFindViewById = view7.findViewById(2131378217)) != null) {
                00fM.LLLLLLL(tuxIconViewFindViewById, 0);
                00fM.j9(tuxIconViewFindViewById, new ACListenerS110S0100000_31_I1(this, 68));
                StateListDrawable stateListDrawable = new StateListDrawable();
                stateListDrawable.addState(new int[]{R.attr.state_pressed}, LLL(true));
                stateListDrawable.addState(new int[0], LLL(false));
                tuxIconViewFindViewById.setImageDrawable(stateListDrawable);
            }
            LLJZIJLIL();
        }
        View view8 = this.LLLI;
        if (view8 != null) {
            00fM.L7(new ACListenerS110S0100000_31_I1(this, 69), view8);
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18uv
            public final Object get(Object obj) {
                return Boolean.valueOf(((C3038618uu) obj).LIZIZ);
            }
        }, new AwS552S0100000_31_I1(this, 428));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18us
            public final Object get(Object obj) {
                return ((C3038618uu) obj).LIZ;
            }
        }, new AwS372S0200000_31_I1(this, view, 88));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18ux
            public final Object get(Object obj) {
                return Integer.valueOf(((C3038618uu) obj).LIZLLL);
            }
        }, new AwS552S0100000_31_I1(this, 425));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18v1
            public final Object get(Object obj) {
                return Integer.valueOf(((C3038618uu) obj).LJ);
            }
        }, new AwS552S0100000_31_I1(this, 426));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18v2
            public final Object get(Object obj) {
                return ((C3038618uu) obj).LIZJ;
            }
        }, new AwS552S0100000_31_I1(this, 427));
        View view9 = this.LLLII;
        if (view9 == null || (seekBar = (SeekBar) view9.findViewById(2131391498)) == null) {
            return;
        }
        00fM.Vb(seekBar, new SeekBar.OnSeekBarChangeListener() { // from class: X.18uw
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar2, int i, boolean z) {
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar2) {
                this.LL.LLLIIIL = true;
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar2) {
                this.LL.LLLIIIL = false;
                ((C3038218uq) this.LL.LLJJLIIIJLLLLLLLZ()).LJ.invoke(Integer.valueOf((((C3038618uu) this.LL.LLJL().LIZ).LJ * (seekBar2 != null ? seekBar2.getProgress() : 0)) / 100));
            }
        });
    }
}
