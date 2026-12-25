package com.google.android.material.transformation;

import X.00Dj;
import X.02Kn;
import X.0KM3;
import X.C1WD0;
import X.C1WDW;
import X.C239161WCy;
import X.C239171WCz;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.Pair;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class FabTransformationBehavior extends ExpandableTransformationBehavior {
    public final Rect LIZJ;
    public final RectF LIZLLL;
    public final RectF LJ;
    public final int[] LJFF;
    public float LJI;
    public float LJII;

    public FabTransformationBehavior() {
        this.LIZJ = new Rect();
        this.LIZLLL = new RectF();
        this.LJ = new RectF();
        this.LJFF = new int[2];
    }

    public FabTransformationBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LIZJ = new Rect();
        this.LIZLLL = new RectF();
        this.LJ = new RectF();
        this.LJFF = new int[2];
    }

    public static Pair LIZJ(float f, float f2, boolean z, C239161WCy c239161WCy) {
        C1WD0 c1wd0LIZJ;
        C1WD0 c1wd0LIZJ2;
        if (f == 0.0f || f2 == 0.0f) {
            c1wd0LIZJ = c239161WCy.LIZ.LIZJ("translationXLinear");
            c1wd0LIZJ2 = c239161WCy.LIZ.LIZJ("translationYLinear");
        } else if (!z ? f2 > 0.0f : f2 < 0.0f) {
            c1wd0LIZJ = c239161WCy.LIZ.LIZJ("translationXCurveDownwards");
            c1wd0LIZJ2 = c239161WCy.LIZ.LIZJ("translationYCurveDownwards");
        } else {
            c1wd0LIZJ = c239161WCy.LIZ.LIZJ("translationXCurveUpwards");
            c1wd0LIZJ2 = c239161WCy.LIZ.LIZJ("translationYCurveUpwards");
        }
        return new Pair(c1wd0LIZJ, c1wd0LIZJ2);
    }

    public static float LJFF(C239161WCy c239161WCy, C1WD0 c1wd0, float f) {
        long j = c1wd0.LIZ;
        long j2 = c1wd0.LIZIZ;
        C1WD0 c1wd0LIZJ = c239161WCy.LIZ.LIZJ("expansion");
        float interpolation = c1wd0.LIZIZ().getInterpolation((((c1wd0LIZJ.LIZ + c1wd0LIZJ.LIZIZ) + 17) - j) / j2);
        TimeInterpolator timeInterpolator = 0KM3.LIZ;
        return f + (interpolation * (0.0f - f));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x02db  */
    @Override // com.google.android.material.transformation.ExpandableTransformationBehavior
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.animation.AnimatorSet LIZIZ(final android.view.View r26, final android.view.View r27, final boolean r28, boolean r29) {
        /*
            Method dump skipped, instructions count: 1005
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.transformation.FabTransformationBehavior.LIZIZ(android.view.View, android.view.View, boolean, boolean):android.animation.AnimatorSet");
    }

    public final float LIZLLL(View view, View view2, C239171WCz c239171WCz) {
        RectF rectF = this.LIZLLL;
        RectF rectF2 = this.LJ;
        LJI(rectF, view);
        rectF.offset(this.LJI, this.LJII);
        LJI(rectF2, view2);
        c239171WCz.getClass();
        return (rectF2.centerX() - rectF.centerX()) + 0.0f;
    }

    public final float LJ(View view, View view2, C239171WCz c239171WCz) {
        RectF rectF = this.LIZLLL;
        RectF rectF2 = this.LJ;
        LJI(rectF, view);
        rectF.offset(this.LJI, this.LJII);
        LJI(rectF2, view2);
        c239171WCz.getClass();
        return (rectF2.centerY() - rectF.centerY()) + 0.0f;
    }

    public final void LJI(RectF rectF, View view) {
        rectF.set(0.0f, 0.0f, view.getWidth(), view.getHeight());
        view.getLocationInWindow(this.LJFF);
        rectF.offsetTo(r2[0], r2[1]);
        rectF.offset((int) (-view.getTranslationX()), (int) (-view.getTranslationY()));
    }

    public abstract C239161WCy LJII(Context context, boolean z);

    @Override // com.google.android.material.transformation.ExpandableBehavior
    public final boolean layoutDependsOn(02Kn r4, View view, View view2) {
        if (view.getVisibility() == 8) {
            throw new IllegalStateException("This behavior cannot be attached to a GONE view. Set the view to INVISIBLE instead.");
        }
        if (!(view2 instanceof C1WDW)) {
            return false;
        }
        int expandedComponentIdHint = ((C1WDW) view2).getExpandedComponentIdHint();
        return expandedComponentIdHint == 0 || expandedComponentIdHint == view.getId();
    }

    public final void onAttachedToLayoutParams(00Dj r2) {
        if (r2.LJII == 0) {
            r2.LJII = 80;
        }
    }
}
