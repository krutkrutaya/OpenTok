package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.10kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2558010kz extends 030i {
    public final 030i LLJLL;
    public final LinearGradient LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C2558010kz(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLLIL = new LinearGradient(0.0f, 0.0f, 0.0f, (int) 050n.LIZIZ(12.0f), ColorProtector.parseColor("#3DFFE5"), ColorProtector.parseColor("#4FBEFF"), Shader.TileMode.CLAMP);
        this.LLJZ = true;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.LiveShowTimeStickerTextView);
            this.LLJLLL = typedArrayObtainStyledAttributes.getColor(R.styleable.LiveShowTimeStickerTextView_stroke_color, 0);
            typedArrayObtainStyledAttributes.recycle();
        }
        030i r3 = new 030i(context, attributeSet, 0);
        this.LLJLL = r3;
        r3.setGravity(getGravity());
        030i r6 = this.LLJLL;
        if (r6 != null) {
            r6.getPaint().setStyle(Paint.Style.FILL_AND_STROKE);
            r6.getPaint().setStrokeJoin(Paint.Join.ROUND);
            r6.getPaint().setStrokeCap(Paint.Cap.ROUND);
            r6.setTextColor(this.LLJLLL);
            r6.setLineSpacing(getLineSpacingExtra(), getLineSpacingMultiplier());
            r6.setMaxWidth(getMaxWidth());
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            if (layoutParams != null) {
                00fM.z6(r6, layoutParams);
            }
            Typeface typeface = getTypeface();
            if (typeface != null) {
                r6.setTypeface(typeface);
            }
            r6.setPadding(getPaddingLeft(), getPaddingTop(), getPaddingRight(), getPaddingBottom());
            r6.setGravity(getGravity());
            r6.getPaint().setTextSize(getTextSize());
            r6.setText(getText());
            r6.setMaxLines(getMaxLines());
            r6.setEllipsize(getEllipsize());
        }
        float f = 12;
        setShadowLayer(f, 0.0f, 0.0f, 0);
        r3.setShadowLayer(f, 0.0f, 0.0f, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        TextPaint paint;
        030i r0 = this.LLJLL;
        if (r0 != null && (paint = r0.getPaint()) != null) {
            paint.setStrokeWidth((050n.LIZIZ(4.0f) / TypedValue.applyDimension(2, 28.0f, getContext().getResources().getDisplayMetrics())) * getTextSize());
        }
        030i r02 = this.LLJLL;
        if (r02 != null) {
            0q3r.LIZIZ(canvas, r02);
        }
        super/*android.widget.TextView*/.onDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super/*androidx.appcompat.widget.AppCompatTextView*/.onLayout(z, i, i2, i3, i4);
        030i r0 = this.LLJLL;
        if (r0 != null) {
            r0.layout(i, i2, i3, i4);
        }
        if (z && this.LLJZ) {
            getPaint().setShader(this.LLJLLIL);
        }
    }

    public final void onMeasure(int i, int i2) {
        super/*androidx.appcompat.widget.AppCompatTextView*/.onMeasure(i, i2);
        030i r0 = this.LLJLL;
        if (r0 != null) {
            r0.measure(i, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setEllipsize(TextUtils.TruncateAt truncateAt) {
        super/*android.widget.TextView*/.setEllipsize(truncateAt);
        030i r0 = this.LLJLL;
        if (r0 != null) {
            r0.setEllipsize(truncateAt);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setGravity(int i) {
        super/*android.widget.TextView*/.setGravity(i);
        030i r0 = this.LLJLL;
        if (r0 != null) {
            r0.setGravity(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setIsGradient(boolean z) {
        this.LLJZ = z;
        requestLayout();
    }

    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        super/*X.030h*/.setLayoutParams(layoutParams);
        030i r0 = this.LLJLL;
        if (r0 != null) {
            00fM.z6(r0, layoutParams);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setLineSpacing(float f, float f2) {
        super/*android.widget.TextView*/.setLineSpacing(f, f2);
        030i r0 = this.LLJLL;
        if (r0 != null) {
            r0.setLineSpacing(f, f2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMaxLines(int i) {
        super/*android.widget.TextView*/.setMaxLines(i);
        030i r0 = this.LLJLL;
        if (r0 != null) {
            r0.setMaxLines(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMaxWidth(int i) {
        super/*android.widget.TextView*/.setMaxWidth(i);
        030i r0 = this.LLJLL;
        if (r0 != null) {
            r0.setMaxWidth(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setPadding(int i, int i2, int i3, int i4) {
        super/*android.widget.TextView*/.setPadding(i, i2, i3, i4);
        030i r0 = this.LLJLL;
        if (r0 != null) {
            r0.setPadding(i, i2, i3, i4);
        }
    }

    public final void setStrokeColor(int i) {
        this.LLJLLL = i;
        030i r0 = this.LLJLL;
        if (r0 != null) {
            r0.setTextColor(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super/*android.widget.TextView*/.setText(charSequence, bufferType);
        030i r0 = this.LLJLL;
        if (r0 != null) {
            r0.setText(charSequence, bufferType);
        }
    }

    public final void setTextSize(int i, float f) {
        super.setTextSize(i, f);
        030i r0 = this.LLJLL;
        if (r0 != null) {
            r0.setTextSize(i, f);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTypeface(Typeface typeface) {
        super/*android.widget.TextView*/.setTypeface(typeface);
        030i r0 = this.LLJLL;
        if (r0 != null) {
            r0.setTypeface(typeface);
        }
    }
}
