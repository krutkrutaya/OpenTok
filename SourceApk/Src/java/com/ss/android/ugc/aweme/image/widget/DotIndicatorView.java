package com.ss.android.ugc.aweme.image.widget;

import X.00fM;
import X.03K8;
import X.042y;
import X.05o5;
import X.0CE7;
import X.0npQ;
import X.C059S;
import X.C05CD;
import X.C185280bxI;
import X.C276905Fu;
import X.C422309uT;
import X.EnumC185290bxJ;
import Y.ARunnableS16S0101000_17_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.TransitionDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.base.SafeHandler;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class DotIndicatorView extends LinearLayout implements 0npQ {
    public SafeHandler LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final float LLJJJIL;
    public final float LLJJJJ;
    public final float LLJJJJJIL;
    public final int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public int LLJLIL;
    public final ArrayList<ImageView> LLJLILLLLZIIL;
    public AnimatorSet LLJLL;
    public int LLJLLIL;
    public final Paint LLJLLL;
    public final Paint LLJZ;
    public boolean LLJZIJLIL;
    public EnumC185290bxJ LLL;

    public DotIndicatorView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        float fLIZIZ = 0CE7.LIZIZ(48.0f, getContext());
        this.LLJJJJJIL = fLIZIZ;
        this.LLJJJJLIIL = 042y.LIZ(8.0d);
        this.LLJL = 6;
        this.LLJLILLLLZIIL = new ArrayList<>();
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setColor(ColorProtector.parseColor("#B2000000"));
        paint.setMaskFilter(new BlurMaskFilter(fLIZIZ, BlurMaskFilter.Blur.NORMAL));
        this.LLJLLL = paint;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        this.LLJZ = paint2;
        this.LLL = EnumC185290bxJ.OLD;
        this.LLJJIJI = 042y.LIZ(6.0d);
        this.LLJJIJIIJIL = 042y.LIZ(6.0d);
        this.LLJJIJIL = 042y.LIZ(24.0d);
        this.LLJJJ = 042y.LIZ(6.0d);
        this.LLJJJIL = 042y.LIZ(6.0d);
        float fLIZ = 042y.LIZ(20.0d);
        this.LLJJJJ = fLIZ;
        paint2.setColor((05o5.LIZ(2131100574, getContext()) & 16777215) | (03K8.LJFF(128, 0, 255) << 24));
        paint2.setMaskFilter(new BlurMaskFilter(fLIZ, BlurMaskFilter.Blur.NORMAL));
        setWillNotDraw(false);
        setLayerType(1, null);
    }

    private final Rect getContentRect() {
        if (this.LLJLIL > 4) {
            return new Rect(getPaddingStart(), getPaddingTop(), getMeasuredWidth() - getPaddingEnd(), getMeasuredHeight() - getPaddingBottom());
        }
        int measuredWidth = ((int) (getMeasuredWidth() - 0CE7.LIZ(72.0f))) / 2;
        return new Rect(measuredWidth, getPaddingTop(), getMeasuredWidth() - measuredWidth, getMeasuredHeight() - getPaddingBottom());
    }

    private final void setProgress(int i) {
        int i2 = this.LLJJL;
        this.LLJZIJLIL = true;
        if (i > i2) {
            if (i2 <= i) {
                while (true) {
                    setSelectedIndex(i2);
                    if (i2 == i) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
        } else if (i <= i2) {
            while (true) {
                setSelectedIndex(i2);
                if (i2 == i) {
                    break;
                } else {
                    i2--;
                }
            }
        }
        this.LLJZIJLIL = false;
    }

    public final void LIZ(int i) {
        setSelectedIndex(i);
    }

    public final void LIZIZ(int i, long j) {
        if (j == 0) {
            setSmallDot(i);
            return;
        }
        SafeHandler safeHandler = this.LL;
        if (safeHandler != null) {
            safeHandler.postDelayed(new ARunnableS16S0101000_17_I1(i, this, 12), j);
        }
    }

    public final TransitionDrawable LIZJ(int i) {
        if (i < 0 || i >= this.LLJLIL) {
            return null;
        }
        Drawable drawable = ((ImageView) ListProtector.get(this.LLJLILLLLZIIL, i)).getDrawable();
        if (drawable instanceof TransitionDrawable) {
            return (TransitionDrawable) drawable;
        }
        ((ImageView) ListProtector.get(this.LLJLILLLLZIIL, i)).setImageResource(2130969494);
        return (TransitionDrawable) ((ImageView) ListProtector.get(this.LLJLILLLLZIIL, i)).getDrawable();
    }

    public final void LIZLLL(int i) {
        float x;
        int paddingStart;
        if (i != this.LLJJL && i >= 0 && i < this.LLJLIL) {
            int i2 = this.LLJLIL;
            int i3 = this.LLJL;
            if (i2 <= i3) {
                this.LLJJLIIIJLLLLLLLZ = i;
            } else {
                int i4 = i2 - (i3 - 1);
                if (i < i2 && i4 <= i) {
                    setProgress(i);
                    return;
                }
                if (2 <= i) {
                    if (i < i4) {
                        setProgress(i);
                        return;
                    }
                } else if (i >= 0 && i < 2) {
                    this.LLJJLIIIJLLLLLLLZ = i;
                    this.LLJLLIL = 0;
                    int i5 = i3 - 1;
                    for (int i6 = 0; i6 < i5; i6++) {
                        ((ImageView) ListProtector.get(this.LLJLILLLLZIIL, i6)).setImageResource(2130969494);
                    }
                    LIZIZ(this.LLJL - 1, 0L);
                }
                if (C276905Fu.LIZJ(getContext())) {
                    x = ((View) ListProtector.get(this.LLJLILLLLZIIL, 0)).getX();
                    paddingStart = (getLayoutParams().width - this.LLJJIJI) - getPaddingEnd();
                } else {
                    x = ((View) ListProtector.get(this.LLJLILLLLZIIL, 0)).getX();
                    paddingStart = getPaddingStart();
                }
                float f = x - paddingStart;
                int i7 = this.LLJLIL;
                for (int i8 = 0; i8 < i7; i8++) {
                    ImageView imageView = (ImageView) ListProtector.get(this.LLJLILLLLZIIL, i8);
                    00fM.ke(imageView, (imageView.getX() - 0) - f);
                }
            }
            TransitionDrawable transitionDrawableLIZJ = LIZJ(this.LLJJL);
            if (transitionDrawableLIZJ != null) {
                transitionDrawableLIZJ.reverseTransition(200);
            }
            TransitionDrawable transitionDrawableLIZJ2 = LIZJ(i);
            if (transitionDrawableLIZJ2 != null) {
                transitionDrawableLIZJ2.startTransition(200);
            }
            this.LLJJL = i;
        }
    }

    public final void LJ(boolean z) {
        AnimatorSet animatorSet = this.LLJLL;
        if (animatorSet != null && animatorSet.isRunning()) {
            AnimatorSet animatorSet2 = this.LLJLL;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            int i = this.LLJLIL;
            for (int i2 = 0; i2 < i; i2++) {
                00fM.od((ImageView) ListProtector.get(this.LLJLILLLLZIIL, i2), this.LLJLLIL);
            }
        }
        this.LLJLL = new AnimatorSet();
        int i3 = this.LLJJIJIIJIL + this.LLJJIJI;
        if (z) {
            i3 = -i3;
        }
        if (C276905Fu.LIZIZ()) {
            i3 = -i3;
        }
        this.LLJLLIL += i3;
        int i4 = this.LLJLIL;
        for (int i5 = 0; i5 < i4; i5++) {
            View view = (View) ListProtector.get(this.LLJLILLLLZIIL, i5);
            AnimatorSet animatorSet3 = this.LLJLL;
            if (animatorSet3 != null) {
                animatorSet3.playTogether(ObjectAnimator.ofFloat(view, "translationX", view.getTranslationX(), this.LLJLLIL));
            }
        }
        long j = this.LLJZIJLIL ? 0L : 200L;
        AnimatorSet animatorSet4 = this.LLJLL;
        if (animatorSet4 != null) {
            animatorSet4.setDuration(j);
        }
        AnimatorSet animatorSet5 = this.LLJLL;
        if (animatorSet5 != null) {
            animatorSet5.start();
        }
    }

    public final void LJFF() {
        ViewGroup.LayoutParams layoutParams;
        if (this.LLJLIL > 1 && (layoutParams = getLayoutParams()) != null) {
            int i = this.LLJLIL;
            int i2 = this.LLJL;
            if (i >= i2) {
                i = i2;
            }
            layoutParams.width = (this.LLJJIJI * i) + ((i - 1) * this.LLJJIJIIJIL) + getPaddingStart() + getPaddingEnd();
            int paddingTop = this.LLJJIJI + getPaddingTop() + getPaddingBottom();
            layoutParams.height = paddingTop;
            if (this.LLL == EnumC185290bxJ.BLUR) {
                layoutParams.width += this.LLJJJ;
                int iMax = Math.max(paddingTop, this.LLJJIJIL);
                int i3 = layoutParams.width;
                int i4 = (int) (this.LLJJJJ * 2);
                layoutParams.width = i3 + i4;
                layoutParams.height = iMax + i4;
            }
            C05CD.LIZJ(this);
            setLayoutParams(layoutParams);
        }
    }

    public final EnumC185290bxJ getBackgroundStyle() {
        return this.LLL;
    }

    public final boolean getDrawBackgroundShade() {
        return this.LLL != EnumC185290bxJ.NONE;
    }

    public final void hide() {
        int visibility = getVisibility();
        setVisibility(8);
        C059S.LIZIZ(visibility, 8, this);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int i = C185280bxI.LIZ[this.LLL.ordinal()];
        if (i != 1) {
            if (i == 2) {
                canvas.drawRect(getContentRect(), this.LLJLLL);
                return;
            }
            if (i != 3) {
                throw new C422309uT();
            }
            float measuredWidth = getMeasuredWidth();
            float measuredHeight = getMeasuredHeight();
            if (measuredWidth <= 0.0f || measuredHeight <= 0.0f) {
                return;
            }
            float f = this.LLJJJJ;
            RectF rectF = new RectF(f, f, measuredWidth - f, measuredHeight - f);
            float f2 = rectF.left;
            float f3 = this.LLJJJIL;
            RectF rectF2 = new RectF(f2 + f3, rectF.top + f3, rectF.right - f3, rectF.bottom - f3);
            float fHeight = rectF2.height() / 2.0f;
            canvas.drawRoundRect(rectF2, fHeight, fHeight, this.LLJZ);
        }
    }

    public final void setBackgroundStyle(EnumC185290bxJ enumC185290bxJ) {
        if (this.LLL == enumC185290bxJ) {
            return;
        }
        this.LLL = enumC185290bxJ;
        LJFF();
        invalidate();
    }

    public void setCount(int i) {
        int i2;
        int i3;
        SafeHandler safeHandler = this.LL;
        if (safeHandler != null) {
            safeHandler.removeCallbacksAndMessages(null);
        }
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        this.LLJLILLLLZIIL.clear();
        this.LLJJLIIIJLLLLLLLZ = 0;
        this.LLJJL = 0;
        this.LLJLIL = i;
        this.LLJLLIL = 0;
        if (i <= 1) {
            return;
        }
        if (this.LLL == EnumC185290bxJ.BLUR) {
            LJFF();
        } else {
            int iCeil = (int) Math.ceil(this.LLJJJJJIL + this.LLJJJJLIIL);
            if (getPaddingTop() < iCeil) {
                setPaddingRelative(getPaddingStart(), iCeil, getPaddingEnd(), getPaddingBottom());
            }
            int i4 = this.LLJL;
            if (i >= i4) {
                i3 = this.LLJJIJI * i4;
                i2 = (i4 - 1) * this.LLJJIJIIJIL;
            } else {
                i2 = this.LLJJIJI * i;
                i3 = (i - 1) * this.LLJJIJIIJIL;
            }
            getLayoutParams().width = i3 + i2 + getPaddingStart() + getPaddingEnd();
            getLayoutParams().height = this.LLJJIJI + getPaddingTop() + getPaddingBottom();
        }
        int i5 = 0;
        do {
            int i6 = this.LLJJIJI;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i6, i6);
            if (i5 > 0) {
                if (C276905Fu.LIZJ(getContext())) {
                    layoutParams.setMargins(0, 0, this.LLJJIJIIJIL, 0);
                } else {
                    layoutParams.setMargins(this.LLJJIJIIJIL, 0, 0, 0);
                }
            }
            ImageView imageView = new ImageView(getContext());
            imageView.setImageResource(2130969494);
            00fM.a6(imageView, layoutParams);
            addView(imageView);
            this.LLJLILLLLZIIL.add(imageView);
            i5++;
        } while (i5 < i);
        TransitionDrawable transitionDrawableLIZJ = LIZJ(0);
        if (transitionDrawableLIZJ != null) {
            transitionDrawableLIZJ.startTransition(0);
        }
        int i7 = this.LLJL;
        if (i > i7) {
            LIZIZ(i7 - 1, 0L);
        }
    }

    public final void setDrawBackgroundShade(boolean z) {
        setBackgroundStyle(z ? EnumC185290bxJ.OLD : EnumC185290bxJ.NONE);
    }

    public final void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        if (this.LL == null) {
            this.LL = new SafeHandler(lifecycleOwner);
        }
    }

    public final void setSelectedIndex(int i) {
        int i2 = this.LLJJL;
        if (i == i2) {
            return;
        }
        if (i < 0 || i >= this.LLJLIL) {
            return;
        }
        if (this.LLJLIL <= this.LLJL) {
            if (Math.abs(i - i2) != 1) {
                LIZLLL(i);
                return;
            }
            if (i > this.LLJJL) {
                TransitionDrawable transitionDrawableLIZJ = LIZJ(this.LLJJLIIIJLLLLLLLZ);
                if (transitionDrawableLIZJ != null) {
                    transitionDrawableLIZJ.reverseTransition(200);
                }
                TransitionDrawable transitionDrawableLIZJ2 = LIZJ(this.LLJJL + 1);
                if (transitionDrawableLIZJ2 != null) {
                    transitionDrawableLIZJ2.startTransition(200);
                }
                this.LLJJL++;
                this.LLJJLIIIJLLLLLLLZ++;
                return;
            }
            TransitionDrawable transitionDrawableLIZJ3 = LIZJ(this.LLJJLIIIJLLLLLLLZ);
            if (transitionDrawableLIZJ3 != null) {
                transitionDrawableLIZJ3.reverseTransition(200);
            }
            TransitionDrawable transitionDrawableLIZJ4 = LIZJ(this.LLJJL - 1);
            if (transitionDrawableLIZJ4 != null) {
                transitionDrawableLIZJ4.startTransition(200);
            }
            this.LLJJL--;
            this.LLJJLIIIJLLLLLLLZ--;
            return;
        }
        if (Math.abs(i - i2) != 1) {
            LIZLLL(i);
            return;
        }
        int i3 = this.LLJJL;
        if (i > i3) {
            int i4 = this.LLJL / 2;
            int i5 = this.LLJZIJLIL ? 0 : 200;
            int i6 = this.LLJJLIIIJLLLLLLLZ;
            if (i6 != i4 || i3 == this.LLJLIL - i4) {
                this.LLJJLIIIJLLLLLLLZ = i6 + 1;
            } else {
                LJ(true);
                int i7 = this.LLJJL;
                if (i7 != (this.LLJLIL - i4) - 1) {
                    LIZIZ(i7 + i4, i5);
                }
                ((ImageView) ListProtector.get(this.LLJLILLLLZIIL, this.LLJJL + ((this.LLJL - i4) - 1))).setImageResource(2130969494);
                LIZIZ(this.LLJJL - (i4 - 1), i5);
            }
            TransitionDrawable transitionDrawableLIZJ5 = LIZJ(this.LLJJL);
            if (transitionDrawableLIZJ5 != null) {
                transitionDrawableLIZJ5.reverseTransition(i5);
            }
            TransitionDrawable transitionDrawableLIZJ6 = LIZJ(this.LLJJL + 1);
            if (transitionDrawableLIZJ6 != null) {
                transitionDrawableLIZJ6.startTransition(i5);
            }
            this.LLJJL++;
            return;
        }
        int i8 = this.LLJL / 2;
        int i9 = this.LLJZIJLIL ? 0 : 200;
        int i10 = this.LLJJLIIIJLLLLLLLZ;
        if (i10 != i8 || i3 == i8) {
            this.LLJJLIIIJLLLLLLLZ = i10 - 1;
        } else {
            LJ(false);
            int i11 = this.LLJJL;
            if (i11 != i8 + 1) {
                LIZIZ((i11 - i8) - 1, i9);
            }
            ((ImageView) ListProtector.get(this.LLJLILLLLZIIL, this.LLJJL - i8)).setImageResource(2130969494);
            LIZIZ((this.LLJJL + i8) - 2, i9);
        }
        TransitionDrawable transitionDrawableLIZJ7 = LIZJ(this.LLJJL);
        if (transitionDrawableLIZJ7 != null) {
            transitionDrawableLIZJ7.reverseTransition(i9);
        }
        TransitionDrawable transitionDrawableLIZJ8 = LIZJ(this.LLJJL - 1);
        if (transitionDrawableLIZJ8 != null) {
            transitionDrawableLIZJ8.startTransition(i9);
        }
        this.LLJJL--;
    }

    public final void setSmallDot(int i) {
        if (Math.abs(i - this.LLJJL) <= 1 || i >= this.LLJLIL) {
            return;
        }
        ((ImageView) ListProtector.get(this.LLJLILLLLZIIL, i)).setImageResource(2130969497);
    }

    public final void show() {
        int visibility = getVisibility();
        setVisibility(0);
        C059S.LIZIZ(visibility, 0, this);
    }
}
