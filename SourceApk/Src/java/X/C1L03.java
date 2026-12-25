package X;

import Y.AAListenerS248S0200000_36_I1;
import Y.AAListenerS324S0100000_36_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.im.longpress.protocol.DefaultActionListViewProtocol;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1L03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L03 extends DefaultActionListViewProtocol {
    public Integer LJIIIZ;
    public final C02zH LJFF = 068V.LIZ(AFwS168S0000000_36_I1.get$arr$(229));
    public final C02zH LJI = 068V.LIZ(AFwS168S0000000_36_I1.get$arr$(230));
    public final C02zH LJII = 068V.LIZ(AFwS168S0000000_36_I1.get$arr$(228));
    public final C02zH LJIIIIZZ = 068V.LIZ(AFwS168S0000000_36_I1.get$arr$(227));
    public final int LJIIJ = 2131563989;
    public final C02zH LJIIJJI = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 934));
    public final C02zH LJIIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 933));
    public final C02zH LJIILIIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 932));

    @Override // X.C1L0D
    public final Animator LIZ(View view, C1L0E c1l0e, C1L0I c1l0i) {
        AwS408S0200000_36_I1 awS408S0200000_36_I1 = new AwS408S0200000_36_I1(view, c1l0i, 91);
        AnimatorSet animatorSet = new AnimatorSet();
        if (view.getVisibility() != 0) {
            awS408S0200000_36_I1.invoke();
            return animatorSet;
        }
        animatorSet.playTogether(ObjectAnimator.ofFloat(view, "alpha", 1.0f, 0.0f), ObjectAnimator.ofFloat(view, "scaleX", 1.0f, 0.8f), ObjectAnimator.ofFloat(view, "scaleY", 1.0f, 0.8f));
        animatorSet.addListener(new AAListenerS248S0200000_36_I1(view, awS408S0200000_36_I1, 6));
        animatorSet.setInterpolator(C544508cb.LJIILL());
        return animatorSet;
    }

    @Override // X.C1L0D
    public final Animator LIZIZ(View view, C1L0E c1l0e, C1L0I c1l0i) {
        AwS408S0200000_36_I1 awS408S0200000_36_I1 = new AwS408S0200000_36_I1(view, c1l0i, 92);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(view, "alpha", 0.0f, 1.0f), ObjectAnimator.ofFloat(view, "scaleX", 0.8f, 1.0f), ObjectAnimator.ofFloat(view, "scaleY", 0.8f, 1.0f));
        animatorSet.addListener(new AAListenerS248S0200000_36_I1(view, awS408S0200000_36_I1, 5));
        animatorSet.addListener(new AAListenerS324S0100000_36_I1(view, 21));
        animatorSet.setInterpolator(C544508cb.LJIILL());
        return animatorSet;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1L0D
    public final void LIZJ(EnumC227541Kjy enumC227541Kjy, boolean z, Integer num) throws 09uT {
        FrameLayout.LayoutParams layoutParams;
        int i;
        FrameLayout frameLayoutLJIIIZ = LJIIIZ();
        ShapeDrawable shapeDrawable = new ShapeDrawable();
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        float[] fArr = new float[8];
        int i2 = 0;
        do {
            fArr[i2] = fLIZJ;
            i2++;
        } while (i2 < 8);
        shapeDrawable.setShape(new RoundRectShape(fArr, null, null));
        Paint paint = shapeDrawable.getPaint();
        Integer numLIZJ = 04Ct.LIZJ(2131099682, frameLayoutLJIIIZ.getContext());
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        EnumC227541Kjy enumC227541Kjy2 = EnumC227541Kjy.MIDDLE;
        frameLayoutLJIIIZ.setElevation(enumC227541Kjy == enumC227541Kjy2 ? 0.0f : 04BV.LIZIZ(3));
        Drawable drawableLJIILIIL = shapeDrawable;
        if (enumC227541Kjy == enumC227541Kjy2) {
            0EAq r5 = new 0EAq();
            r5.LIZ = 04BV.LIZIZ(12);
            r5.LJFF = Integer.valueOf(ColorProtector.parseColor("#1a000000"));
            r5.LIZLLL = 04BV.LIZIZ(26);
            r5.LIZJ = 04BV.LIZIZ(5);
            drawableLJIILIIL = 05Ch.LJIILIIL(shapeDrawable, r5.LIZ(frameLayoutLJIIIZ.getContext()));
        }
        frameLayoutLJIIIZ.setBackground(drawableLJIILIIL);
        ViewGroup.LayoutParams layoutParams2 = LJIIIZ().getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            int[] iArr = C227601Kk4.LIZ;
            int i3 = iArr[enumC227541Kjy.ordinal()];
            if (i3 == 1 || i3 == 2) {
                i = 8388611;
            } else {
                if (i3 != 3) {
                    throw new 09uT();
                }
                i = 8388613;
            }
            layoutParams.gravity = i;
            int i4 = iArr[enumC227541Kjy.ordinal()];
            if (i4 == 1) {
                Context context = LJI().getContext();
                Integer num2 = this.LJIIIZ;
                05Ch.LJIIJ(layoutParams, context, Integer.valueOf(num2 != null ? num2.intValue() : ((Number) this.LJFF.getValue()).intValue()), (Integer) null, Integer.valueOf(((Number) this.LJII.getValue()).intValue()), (Integer) null, 52);
            } else if (i4 == 2) {
                05Ch.LJIIJ(layoutParams, LJI().getContext(), 0, (Integer) null, 0, Integer.valueOf(((Number) this.LJIIIIZZ.getValue()).intValue()), 36);
            } else {
                if (i4 != 3) {
                    throw new 09uT();
                }
                05Ch.LJIIJ(layoutParams, LJI().getContext(), Integer.valueOf(((Number) this.LJII.getValue()).intValue()), (Integer) null, Integer.valueOf(((Number) this.LJI.getValue()).intValue()), (Integer) null, 52);
            }
            if (z && num != null) {
                LJIIIZ().setMinimumWidth(num.intValue());
            }
            00fM.Y5(LJIIIZ(), layoutParams);
        }
        int minimumWidth = (LJIIIZ().getMinimumWidth() - LJIIIZ().getPaddingStart()) - LJIIIZ().getPaddingEnd();
        ((View) this.LJIIJJI.getValue()).setMinimumWidth(minimumWidth >= 0 ? minimumWidth : 0);
    }

    @Override // X.C1L0D
    public final int LIZLLL() {
        return this.LJIIJ;
    }

    @Override // X.C1L0D
    public final void LJ(View view) {
        ((RecyclerView) this.LJIIJJI.getValue()).setAdapter((00I3) this.LJIILIIL.getValue());
        ((RecyclerView) this.LJIIJJI.getValue()).setLayoutManager(new LinearLayoutManager(LJI().getContext()));
        ((View) this.LJIIJJI.getValue()).setOverScrollMode(2);
    }

    @Override // X.C1L0D
    public final void LJFF(C1L0E c1l0e, C1L0I c1l0i) {
        this.LJIIIZ = c1l0i.LIZJ.LIZLLL;
        ((0wO0) this.LJIILIIL.getValue()).LLJLIL(((C1L0G) c1l0e).LIZ);
    }

    public final FrameLayout LJIIIZ() {
        return (FrameLayout) this.LJIIL.getValue();
    }
}
