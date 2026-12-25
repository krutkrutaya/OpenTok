package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.SeekBar;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73820nqz extends FrameLayout {
    public Function1<? super Integer, Unit> LL;
    public Function1<? super Integer, Unit> LLJJIJI;
    public Function1<? super Integer, Unit> LLJJIJIIJIL;
    public int LLJJIJIL;
    public final float LLJJJ;
    public final TuxTextView LLJJJIL;
    public final 0QQL LLJJJJ;

    public C73820nqz(Context context) {
        super(context, null);
        this.LLJJIJIL = 50;
        float f = getResources().getDisplayMetrics().density;
        this.LLJJJ = f;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131886968);
        TuxTextView tuxTextView = new TuxTextView(contextThemeWrapper, (AttributeSet) null, 6, 0);
        tuxTextView.setGravity(17);
        00fM.LLLLLZIL(tuxTextView, 4);
        tuxTextView.setTuxFont(102);
        Integer numLIZJ = 04Ct.LIZJ(2131100569, contextThemeWrapper);
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100655, contextThemeWrapper);
        gradientDrawable.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : -1);
        gradientDrawable.setCornerRadius(16.5f * f);
        tuxTextView.setBackground(gradientDrawable);
        this.LLJJJIL = tuxTextView;
        0QQL r3 = new 0QQL(context, (AttributeSet) null, 6);
        r3.setMax(100);
        r3.setProgress(50);
        r3.setVibrate(true);
        float fLIZIZ = 04BV.LIZIZ(20);
        float fLIZIZ2 = 04BV.LIZIZ(24);
        r3.LLLFZ = fLIZIZ;
        r3.LLLI = fLIZIZ2;
        C90990oda c90990oda = new C90990oda();
        c90990oda.LJ = 0;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100602, context);
        c90990oda.LIZ = numLIZJ3 != null ? numLIZJ3.intValue() : -1;
        Integer numLIZJ4 = 04Ct.LIZJ(2131100181, context);
        c90990oda.LIZLLL = numLIZJ4 != null ? numLIZJ4.intValue() : Color.argb(30, 0, 0, 0);
        r3.setThumb(c90990oda);
        C91000odb c91000odb = new C91000odb();
        Integer numLIZJ5 = 04Ct.LIZJ(2131100663, context);
        c91000odb.LIZ = numLIZJ5 != null ? numLIZJ5.intValue() : Color.rgb(246, 246, 246);
        Integer numLIZJ6 = 04Ct.LIZJ(2131100605, context);
        c91000odb.LIZIZ = numLIZJ6 != null ? numLIZJ6.intValue() : Color.argb(33, 255, 255, 255);
        Integer numLIZJ7 = 04Ct.LIZJ(2131100603, context);
        c91000odb.LJ = numLIZJ7 != null ? numLIZJ7.intValue() : Color.argb(82, 255, 255, 255);
        Integer numLIZJ8 = 04Ct.LIZJ(2131100181, context);
        c91000odb.LIZLLL = numLIZJ8 != null ? numLIZJ8.intValue() : Color.argb(30, 0, 0, 0);
        r3.setProgressDrawable(c91000odb);
        r3.setEnableThumbAlign(true);
        r3.setProgressDots((int[]) null);
        r3.setContentDescription("Fill light intensity");
        this.LLJJJJ = r3;
        setClipChildren(false);
        setClipToPadding(false);
        addView((View) r3, new FrameLayout.LayoutParams(-1, -1));
        addView((View) tuxTextView, new FrameLayout.LayoutParams(05Bb.LIZJ(55 * f), 05Bb.LIZJ(33 * f)));
        00fM.ac(r3, new SeekBar.OnSeekBarChangeListener() { // from class: X.0nr0
            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                Function1<Integer, Unit> onProgressChanged;
                C73820nqz c73820nqz = this.LL;
                c73820nqz.LLJJIJIL = i;
                c73820nqz.LLJJJIL.setText(String.valueOf(03K8.LJFF(i, 0, 100)));
                this.LL.LIZ();
                if (!z || (onProgressChanged = this.LL.getOnProgressChanged()) == null) {
                    return;
                }
                onProgressChanged.invoke(Integer.valueOf(i));
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStartTrackingTouch(SeekBar seekBar) {
                00fM.LLLLLZIL(this.LL.LLJJJIL, 0);
                this.LL.LLJJJJ.LJII(true);
                this.LL.LIZ();
                Function1<Integer, Unit> onStartTracking = this.LL.getOnStartTracking();
                if (onStartTracking != null) {
                    onStartTracking.invoke(Integer.valueOf(this.LL.getProgress()));
                }
            }

            @Override // android.widget.SeekBar.OnSeekBarChangeListener
            public final void onStopTrackingTouch(SeekBar seekBar) {
                00fM.LLLLLZIL(this.LL.LLJJJIL, 4);
                this.LL.LLJJJJ.LJII(false);
                Function1<Integer, Unit> onProgressFinished = this.LL.getOnProgressFinished();
                if (onProgressFinished != null) {
                    onProgressFinished.invoke(Integer.valueOf(this.LL.getProgress()));
                }
            }
        });
    }

    public final void LIZ() {
        if (getWidth() <= 0) {
            return;
        }
        int measuredWidth = (this.LLJJJJ.getMeasuredWidth() - this.LLJJJJ.getPaddingLeft()) - this.LLJJJJ.getPaddingRight();
        if (measuredWidth < 1) {
            measuredWidth = 1;
        }
        float scale = this.LLJJJJ.getScale();
        float x = this.LLJJJJ.getX() + this.LLJJJJ.getPaddingLeft() + (getLayoutDirection() == 1 ? (1.0f - scale) * measuredWidth : scale * measuredWidth);
        float f = this.LLJJJ;
        float f2 = 55.0f * f;
        float f3 = f * 5.5f;
        float width = (getWidth() - f2) - f3;
        if (width < f3) {
            width = f3;
        }
        00fM.le(this.LLJJJIL, 03K8.LJ(x - (f2 / 2.0f), f3, width));
        float f4 = this.LLJJJ;
        00fM.re(this.LLJJJIL, (((getHeight() / 2.0f) - (14.0f * f4)) - (12.0f * f4)) - (f4 * 33.0f));
    }

    public final Function1<Integer, Unit> getOnProgressChanged() {
        return this.LLJJIJI;
    }

    public final Function1<Integer, Unit> getOnProgressFinished() {
        return this.LLJJIJIIJIL;
    }

    public final Function1<Integer, Unit> getOnStartTracking() {
        return this.LL;
    }

    public final int getProgress() {
        return this.LLJJIJIL;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        LIZ();
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        LIZ();
    }

    public final void setOnProgressChanged(Function1<? super Integer, Unit> function1) {
        this.LLJJIJI = function1;
    }

    public final void setOnProgressFinished(Function1<? super Integer, Unit> function1) {
        this.LLJJIJIIJIL = function1;
    }

    public final void setOnStartTracking(Function1<? super Integer, Unit> function1) {
        this.LL = function1;
    }

    public final void setProgress(int i) {
        int iLJFF = 03K8.LJFF(i, 0, 100);
        this.LLJJIJIL = iLJFF;
        this.LLJJJJ.setProgress(iLJFF);
        this.LLJJJIL.setText(String.valueOf(this.LLJJIJIL));
        LIZ();
    }
}
