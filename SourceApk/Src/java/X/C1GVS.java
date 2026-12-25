package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.app.R;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GVS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GVS extends FrameLayout {
    public final LinearLayout LL;
    public final FrameLayout LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final FrameLayout LLJJJ;
    public ValueAnimator LLJJJIL;
    public C1GVT LLJJJJ;
    public C1EpA LLJJJJJIL;
    public C1GVV LLJJJJLIIL;
    public C1EpF LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;

    public C1GVS(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100544);
        this.LLJJJJJIL = C1EpA.SMALL;
        C1GVV c1gvv = C1GVV.CAPSULE;
        this.LLJJJJLIIL = c1gvv;
        this.LLJJL = C1EpF.HUG_CONTENT;
        FrameLayout.inflate(context, 2131558445, this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxSegmentedControl, 2131100544, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSegmentedControl__tux_segmentedControlBackgroundLayerColor, 0);
        this.LLJJLIIIJLLLLLLLZ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSegmentedControl__tux_segmentedControlMaterialLayerColor, 0);
        int color2 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSegmentedControl__tux_segmentedControlCursorColor, 0);
        int color3 = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxSegmentedControl__tux_segmentedControlCursorCoveringColor, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.LL = (LinearLayout) findViewById(2131391513);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131364377);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(04BV.LIZIZ(Integer.valueOf(c1gvv.getOuterRadiusSmall())));
        gradientDrawable.setColor(color);
        frameLayout.setBackground(gradientDrawable);
        this.LLJJIJI = frameLayout;
        FrameLayout frameLayout2 = (FrameLayout) findViewById(2131382027);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(c1gvv.getOuterRadiusSmall())));
        frameLayout2.setBackground(gradientDrawable2);
        this.LLJJIJIIJIL = frameLayout2;
        FrameLayout frameLayout3 = (FrameLayout) findViewById(2131369595);
        GradientDrawable gradientDrawable3 = new GradientDrawable();
        gradientDrawable3.setCornerRadius(04BV.LIZIZ(Integer.valueOf(c1gvv.getInnerRadiusSmall())));
        gradientDrawable3.setColor(color2);
        frameLayout3.setBackground(gradientDrawable3);
        this.LLJJIJIL = frameLayout3;
        FrameLayout frameLayout4 = (FrameLayout) findViewById(2131369594);
        GradientDrawable gradientDrawable4 = new GradientDrawable();
        gradientDrawable4.setCornerRadius(04BV.LIZIZ(Integer.valueOf(c1gvv.getInnerRadiusSmall())));
        gradientDrawable4.setColor(color3);
        frameLayout4.setBackground(gradientDrawable4);
        this.LLJJJ = frameLayout4;
    }

    private final GradientDrawable getBackgroundLayerBackground() {
        Drawable background = this.LLJJIJI.getBackground();
        if (background instanceof GradientDrawable) {
            return (GradientDrawable) background;
        }
        return null;
    }

    private final GradientDrawable getCursorCoveringColorLayoutBackground() {
        Drawable background = this.LLJJJ.getBackground();
        if (background instanceof GradientDrawable) {
            return (GradientDrawable) background;
        }
        return null;
    }

    private final GradientDrawable getCursorViewBackground() {
        Drawable background = this.LLJJIJIL.getBackground();
        if (background instanceof GradientDrawable) {
            return (GradientDrawable) background;
        }
        return null;
    }

    private final GradientDrawable getMaterialLayerBackground() {
        Drawable background = this.LLJJIJIIJIL.getBackground();
        if (background instanceof GradientDrawable) {
            return (GradientDrawable) background;
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ() throws 09uT {
        LinearLayout.LayoutParams layoutParams;
        Iterator<View> it = new C481001vC(this.LL).iterator();
        while (it.hasNext()) {
            View next = it.next();
            int i = C1EpE.LIZJ[this.LLJJL.ordinal()];
            if (i == 1) {
                layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(0)), -2, 1.0f);
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                layoutParams = new LinearLayout.LayoutParams(-2, -2, 0.0f);
            }
            C128000fM.U5(next, layoutParams);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.LLJJJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setMaterial(C1EpD c1EpD) throws 09uT {
        int i = C1EpE.LIZIZ[c1EpD.ordinal()];
        if (i == 1) {
            GradientDrawable materialLayerBackground = getMaterialLayerBackground();
            if (materialLayerBackground != null) {
                materialLayerBackground.setColor(0);
                return;
            }
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        GradientDrawable materialLayerBackground2 = getMaterialLayerBackground();
        if (materialLayerBackground2 != null) {
            materialLayerBackground2.setColor(this.LLJJLIIIJLLLLLLLZ);
        }
    }

    public final void setOnSelectedChangeListener(C1EpI c1EpI) {
    }

    public final void setSelected(final C1GVT c1gvt) {
        this.LL.indexOfChild(c1gvt);
        C1GVT c1gvt2 = this.LLJJJJ;
        if (c1gvt2 == null) {
            c1gvt.setSelected(true);
            c1gvt.setBackgroundSelected(true);
            this.LLJJJJ = c1gvt;
            return;
        }
        if (Intrinsics.LJI(c1gvt2, c1gvt)) {
            return;
        }
        c1gvt.setSelected(true);
        ValueAnimator valueAnimator = this.LLJJJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        C1GVT c1gvt3 = this.LLJJJJ;
        if (c1gvt3 != null) {
            this.LL.indexOfChild(c1gvt3);
            c1gvt3.setSelected(false);
            c1gvt3.setBackgroundSelected(false);
            FrameLayout frameLayout = this.LLJJIJIL;
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            layoutParams.width = c1gvt3.getMeasuredWidth();
            layoutParams.height = c1gvt3.getMeasuredHeight();
            C128000fM.Y5(frameLayout, layoutParams);
            C128000fM.je(this.LLJJIJIL, c1gvt3.getX());
            C128000fM.pe(this.LLJJIJIL, c1gvt3.getY());
            C128000fM.LJLLL(0, this.LLJJIJIL);
            final ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setInterpolator(08cb.LJIIJJI());
            final int measuredWidth = c1gvt3.getMeasuredWidth();
            final float x = c1gvt3.getX();
            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1GVU
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    float fFloatValue = ((Float) valueAnimatorOfFloat.getAnimatedValue()).floatValue();
                    FrameLayout frameLayout2 = this.LLJJIJIL;
                    ViewGroup.LayoutParams layoutParams2 = frameLayout2.getLayoutParams();
                    layoutParams2.width = measuredWidth + ((int) ((c1gvt.getMeasuredWidth() - r1) * fFloatValue));
                    C128000fM.Y5(frameLayout2, layoutParams2);
                    C128000fM.je(this.LLJJIJIL, x + ((int) ((c1gvt.getX() - x) * fFloatValue)));
                    if (fFloatValue == 1.0f) {
                        C128000fM.LJLLL(8, this.LLJJIJIL);
                        c1gvt.setBackgroundSelected(true);
                    }
                }
            });
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.start();
            this.LLJJJIL = valueAnimatorOfFloat;
        }
        this.LLJJJJ = c1gvt;
    }

    public final void setSelectedAt(int i) {
        if (i < this.LL.getChildCount() && i >= 0) {
            setSelected((C1GVT) this.LL.getChildAt(i));
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("No segment at position ");
        sbLIZ.append(i);
        sbLIZ.append('.');
        throw new IndexOutOfBoundsException(C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setSize(C1EpA c1EpA) throws 09uT {
        if (this.LLJJJJJIL == c1EpA) {
            return;
        }
        this.LLJJJJJIL = c1EpA;
        int i = C1EpE.LIZ[c1EpA.ordinal()];
        if (i == 1) {
            if (this.LLJJJJLIIL == C1GVV.RECTANGLE) {
                GradientDrawable backgroundLayerBackground = getBackgroundLayerBackground();
                if (backgroundLayerBackground != null) {
                    backgroundLayerBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.getOuterRadiusSmall())));
                }
                GradientDrawable materialLayerBackground = getMaterialLayerBackground();
                if (materialLayerBackground != null) {
                    materialLayerBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.getOuterRadiusSmall())));
                }
                GradientDrawable cursorViewBackground = getCursorViewBackground();
                if (cursorViewBackground != null) {
                    cursorViewBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.getInnerRadiusSmall())));
                }
                GradientDrawable cursorCoveringColorLayoutBackground = getCursorCoveringColorLayoutBackground();
                if (cursorCoveringColorLayoutBackground != null) {
                    cursorCoveringColorLayoutBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.getInnerRadiusSmall())));
                }
            }
            05Ch.LJIIL(this.LL, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), 16);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            if (this.LLJJJJLIIL == C1GVV.RECTANGLE) {
                GradientDrawable backgroundLayerBackground2 = getBackgroundLayerBackground();
                if (backgroundLayerBackground2 != null) {
                    backgroundLayerBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.getOuterRadiusXSmall())));
                }
                GradientDrawable materialLayerBackground2 = getMaterialLayerBackground();
                if (materialLayerBackground2 != null) {
                    materialLayerBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.getOuterRadiusXSmall())));
                }
                GradientDrawable cursorViewBackground2 = getCursorViewBackground();
                if (cursorViewBackground2 != null) {
                    cursorViewBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.getInnerRadiusXSmall())));
                }
                GradientDrawable cursorCoveringColorLayoutBackground2 = getCursorCoveringColorLayoutBackground();
                if (cursorCoveringColorLayoutBackground2 != null) {
                    cursorCoveringColorLayoutBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(this.LLJJJJLIIL.getInnerRadiusXSmall())));
                }
            }
            05Ch.LJIIL(this.LL, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 16);
        }
        Iterator<View> it = new C481001vC(this.LL).iterator();
        while (true) {
            C481201vE c481201vE = (C481201vE) it;
            if (!c481201vE.hasNext()) {
                LIZ();
                return;
            } else {
                View view = (View) c481201vE.next();
                if (view instanceof C1GVT) {
                    ((C1GVT) view).setSize(c1EpA);
                }
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setVariant(C1GVV c1gvv) throws 09uT {
        if (this.LLJJJJLIIL == c1gvv) {
            return;
        }
        this.LLJJJJLIIL = c1gvv;
        int i = C1EpE.LIZ[this.LLJJJJJIL.ordinal()];
        if (i == 1) {
            GradientDrawable backgroundLayerBackground = getBackgroundLayerBackground();
            if (backgroundLayerBackground != null) {
                backgroundLayerBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(c1gvv.getOuterRadiusSmall())));
            }
            GradientDrawable materialLayerBackground = getMaterialLayerBackground();
            if (materialLayerBackground != null) {
                materialLayerBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(c1gvv.getOuterRadiusSmall())));
            }
            GradientDrawable cursorViewBackground = getCursorViewBackground();
            if (cursorViewBackground != null) {
                cursorViewBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(c1gvv.getInnerRadiusSmall())));
            }
            GradientDrawable cursorCoveringColorLayoutBackground = getCursorCoveringColorLayoutBackground();
            if (cursorCoveringColorLayoutBackground != null) {
                cursorCoveringColorLayoutBackground.setCornerRadius(04BV.LIZIZ(Integer.valueOf(c1gvv.getInnerRadiusSmall())));
            }
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            GradientDrawable backgroundLayerBackground2 = getBackgroundLayerBackground();
            if (backgroundLayerBackground2 != null) {
                backgroundLayerBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(c1gvv.getOuterRadiusXSmall())));
            }
            GradientDrawable materialLayerBackground2 = getMaterialLayerBackground();
            if (materialLayerBackground2 != null) {
                materialLayerBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(c1gvv.getOuterRadiusXSmall())));
            }
            GradientDrawable cursorViewBackground2 = getCursorViewBackground();
            if (cursorViewBackground2 != null) {
                cursorViewBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(c1gvv.getInnerRadiusXSmall())));
            }
            GradientDrawable cursorCoveringColorLayoutBackground2 = getCursorCoveringColorLayoutBackground();
            if (cursorCoveringColorLayoutBackground2 != null) {
                cursorCoveringColorLayoutBackground2.setCornerRadius(04BV.LIZIZ(Integer.valueOf(c1gvv.getInnerRadiusXSmall())));
            }
        }
        Iterator<View> it = new C481001vC(this.LL).iterator();
        while (it.hasNext()) {
            View next = it.next();
            if (next instanceof C1GVT) {
                ((C1GVT) next).setVariant(c1gvv);
            }
        }
    }

    public final void setWidthRule(C1EpF c1EpF) throws 09uT {
        this.LLJJL = c1EpF;
        LIZ();
    }
}
