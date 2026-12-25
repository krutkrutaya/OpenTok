package X;

import Y.ACListenerS353S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.view.View;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1OCY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OCY extends TextView {
    public boolean LL;
    public int LLJJIJI;
    public float LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public Function2<? super Integer, ? super Integer, Integer> LLJJJJ;

    public C1OCY(Context context) {
        super(context);
        this.LLJJIJI = -16777216;
        this.LLJJJ = 0.38f;
        this.LLJJJIL = 0.7f;
        addOnLayoutChangeListener(new ACListenerS353S0100000_38_I1(this, 10));
    }

    public final void LIZ(C1OCX c1ocx) {
        c1ocx.getClass();
        setTextSize(2, 24.0f);
        setTextColor(-1);
        setLineSpacing(0.0f, 1.2f);
        setMaxLines(3);
        setTypeface(Typeface.DEFAULT_BOLD);
        this.LL = false;
        this.LLJJIJI = -16777216;
        this.LLJJIJIIJIL = 0.0f;
        invalidate();
        setPadding(C286141OCe.LIZ(12), C286141OCe.LIZ(6), C286141OCe.LIZ(12), C286141OCe.LIZ(6));
        setBackground(null);
        this.LLJJJ = 0.38f;
        this.LLJJJIL = 0.7f;
        requestLayout();
        HandlerHook.viewPost(this, new ARunnableS87S0100000_38_I1(this, 151));
    }

    public final void LIZIZ() {
        View view;
        int iLIZJ;
        Object parent = getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null || view.getWidth() <= 0 || getMaxWidth() == (iLIZJ = 05Bb.LIZJ(view.getWidth() * this.LLJJJIL))) {
            return;
        }
        setMaxWidth(iLIZJ);
    }

    public final void LIZJ() {
        View view;
        Integer num;
        int iIntValue;
        Object parent = getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        int height = view.getHeight();
        int width = view.getWidth();
        if (height <= 0 || width <= 0) {
            return;
        }
        Function2<? super Integer, ? super Integer, Integer> function2 = this.LLJJJJ;
        int iIntValue2 = (function2 == null || (num = (Integer) function2.invoke(Integer.valueOf(width), Integer.valueOf(height))) == null || 1 > (iIntValue = num.intValue()) || iIntValue > height) ? height : num.intValue();
        float height2 = (((height + iIntValue2) / 2.0f) - (iIntValue2 * this.LLJJJ)) - (height - (getHeight() / 2.0f));
        05CD.LIZJ(this);
        setTranslationY(height2);
        if (03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pos parentH=");
            sbLIZ.append(height);
            sbLIZ.append(" parentW=");
            sbLIZ.append(width);
            sbLIZ.append(" videoH=");
            sbLIZ.append(iIntValue2);
            sbLIZ.append(" selfH=");
            sbLIZ.append(getHeight());
            sbLIZ.append(" translationY=");
            sbLIZ.append(getTranslationY());
            03W4.LIZIZ("CaptionPos", 02y4.LIZIZ(sbLIZ));
        }
        LIZIZ();
    }

    public final float getBottomCenterRatio() {
        return this.LLJJJ;
    }

    public final Function2<Integer, Integer, Integer> getVideoDisplayHeightProvider() {
        return this.LLJJJJ;
    }

    public final float getWidthRatio() {
        return this.LLJJJIL;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.LLJJIJIL) {
            return;
        }
        super.invalidate();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (!this.LL || this.LLJJIJIIJIL <= 0.0f) {
            super.onDraw(canvas);
            return;
        }
        int currentTextColor = getCurrentTextColor();
        this.LLJJIJIL = true;
        try {
            getPaint().setStyle(Paint.Style.STROKE);
            getPaint().setStrokeWidth(this.LLJJIJIIJIL);
            setTextColor(this.LLJJIJI);
            super.onDraw(canvas);
            getPaint().setStyle(Paint.Style.FILL);
            setTextColor(currentTextColor);
            super.onDraw(canvas);
        } finally {
            this.LLJJIJIL = false;
        }
    }

    public final void setBottomCenterRatio(float f) {
        this.LLJJJ = f;
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        LIZIZ();
        super.setText(charSequence, bufferType);
    }

    public final void setVideoDisplayHeightProvider(Function2<? super Integer, ? super Integer, Integer> function2) {
        this.LLJJJJ = function2;
    }

    public final void setWidthRatio(float f) {
        this.LLJJJIL = f;
    }
}
