package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.SeekBar;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1LP9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LP9 extends 005S implements SeekBar.OnSeekBarChangeListener {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public final C1LPA LLJJIJI;
    public final C1LP8 LLJJIJIIJIL;
    public SeekBar.OnSeekBarChangeListener LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public Float LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final ValueAnimator LLJL;
    public final ValueAnimator LLJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1LP9(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131108510);
        C1LPA c1lpa = new C1LPA();
        this.LLJJIJI = c1lpa;
        C1LP8 c1lp8 = new C1LP8(c1lpa);
        this.LLJJIJIIJIL = c1lp8;
        this.LLJJJJLIIL = true;
        this.LLJL = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LLJLIL = ValueAnimator.ofFloat(0.0f, 1.0f);
        setOnSeekBarChangeListener(this);
        setThumb(new Drawable() { // from class: X.1LPK
            @Override // android.graphics.drawable.Drawable
            public final void draw(Canvas canvas) {
            }

            @Override // android.graphics.drawable.Drawable
            public final int getOpacity() {
                return -3;
            }

            @Override // android.graphics.drawable.Drawable
            public final void setAlpha(int i) {
            }

            @Override // android.graphics.drawable.Drawable
            public final void setColorFilter(ColorFilter colorFilter) {
            }
        });
        setProgressDrawable(c1lp8);
    }

    public final float LJI(ValueAnimator valueAnimator, float f, float f2) {
        return f + ((f2 - f) * ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float LJII(int i) {
        float min;
        int max;
        if (Build.VERSION.SDK_INT >= 26) {
            max = getMax() - getMin();
            if (max <= 0) {
                return 0.0f;
            }
            min = (i - getMin()) * 1.0f;
        } else {
            if (getMax() <= 0) {
                return 0.0f;
            }
            min = i * 1.0f;
            max = getMax();
        }
        return min / max;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean canScrollHorizontally(int i) {
        if (this.LLJJJ) {
            return true;
        }
        return super/*android.widget.SeekBar*/.canScrollHorizontally(i);
    }

    public final boolean getCanDrag() {
        return this.LLJJJJLIIL;
    }

    public final Float getDownEventRawX() {
        return this.LLJJJJJIL;
    }

    public final boolean getEnableClickToSeek() {
        return this.LLJJJJ;
    }

    public final boolean getHasActionMove() {
        return this.LLJJJ;
    }

    public final boolean getPauseStatus() {
        return this.LLJJJIL;
    }

    public final ValueAnimator getProcessAnimator() {
        return this.LLJL;
    }

    public final int getRealWidth() {
        return this.LLJJL;
    }

    public final ValueAnimator getThumbnailAnimator() {
        return this.LLJLIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        if (this.LLJJL != (getWidth() - getPaddingLeft()) - getPaddingRight() || this.LLJJLIIIJLLLLLLLZ) {
            HandlerHook.viewPost(this, new Runnable() { // from class: X.1LPH
                /* JADX WARN: Type inference failed for: r3v0, types: [X.1LP9, android.view.View] */
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MutableSeekBar@27da.checkUpdateDrawableBounds$1");
                    try {
                        ?? r3 = this.LL;
                        r3.onSizeChanged(r3.getWidth(), this.LL.getHeight(), 0, 0);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MutableSeekBar@27da.checkUpdateDrawableBounds$1");
                    }
                    02xm.LIZIZ("MutableSeekBar@27da.checkUpdateDrawableBounds$1");
                }
            });
        }
        float fLJII = LJII(getProgress());
        float fLJII2 = LJII(getSecondaryProgress());
        C1LP8 c1lp8 = this.LLJJIJIIJIL;
        c1lp8.LJIIIIZZ = fLJII;
        c1lp8.LJIIIZ = fLJII2;
        this.LLJJIJI.LJIIIZ = fLJII;
        super.onDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        super/*android.widget.SeekBar*/.onMeasure(i, i2);
        this.LLJJIJI.LJIIIIZZ = getMeasuredHeight();
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        SeekBar.OnSeekBarChangeListener onSeekBarChangeListener = this.LLJJIJIL;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onProgressChanged(seekBar, i, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.SeekBar*/.onSizeChanged(i, i2, i3, i4);
        int paddingRight = (i - getPaddingRight()) - getPaddingLeft();
        this.LLJJL = paddingRight;
        this.LLJJIJI.LJIIJ = paddingRight;
        this.LLJJLIIIJLLLLLLLZ = false;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        SeekBar.OnSeekBarChangeListener onSeekBarChangeListener = this.LLJJIJIL;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onStartTrackingTouch(seekBar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        requestLayout();
        SeekBar.OnSeekBarChangeListener onSeekBarChangeListener = this.LLJJIJIL;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onStopTrackingTouch(seekBar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 0) {
                this.LLJJJ = false;
                this.LLJJJJJIL = Float.valueOf(motionEvent.getRawX());
                super/*android.widget.SeekBar*/.onTouchEvent(motionEvent);
            } else if (numValueOf.intValue() == 2) {
                Float f = this.LLJJJJJIL;
                if (f != null && Math.abs(f.floatValue() - motionEvent.getRawX()) > 10.0f) {
                    this.LLJJJ = true;
                    super/*android.widget.SeekBar*/.onTouchEvent(motionEvent);
                    return true;
                }
            } else {
                if (numValueOf.intValue() == 1) {
                    if (this.LLJJJ || this.LLJJJIL || this.LLJJJJ) {
                        super/*android.widget.SeekBar*/.onTouchEvent(motionEvent);
                    } else {
                        onStartTrackingTouch(this);
                        onStopTrackingTouch(this);
                    }
                    this.LLJJJ = false;
                    return true;
                }
                if (numValueOf.intValue() == 3) {
                    super/*android.widget.SeekBar*/.onTouchEvent(motionEvent);
                    this.LLJJJ = false;
                    return true;
                }
            }
        }
        return true;
    }

    public final void setCanDrag(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final void setCustomOnSeekBarChangeListener(SeekBar.OnSeekBarChangeListener onSeekBarChangeListener) {
        this.LLJJIJIL = onSeekBarChangeListener;
    }

    public final void setDownEventRawX(Float f) {
        this.LLJJJJJIL = f;
    }

    public final void setEnableClickToSeek(boolean z) {
        this.LLJJJJ = z;
    }

    public final void setHasActionMove(boolean z) {
        this.LLJJJ = z;
    }

    public final void setPauseStatus(boolean z) {
        this.LLJJJIL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setProgress(int i) {
        if (this.LLJJJ) {
            return;
        }
        super/*android.widget.SeekBar*/.setProgress(i);
    }

    public final void setRealWidth(int i) {
        this.LLJJL = i;
    }
}
