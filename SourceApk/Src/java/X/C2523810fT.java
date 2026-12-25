package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.TextPaint;
import android.util.AttributeSet;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.10fT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2523810fT extends 030i {
    public final float LLJLL;
    public final int LLJLLIL;
    public final 02zH LLJLLL;

    public C2523810fT(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJLLIL = 2131231781;
        this.LLJLLL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(111));
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, R.styleable.OutlineTextView, 0, 0);
        try {
            this.LLJLL = typedArrayObtainStyledAttributes.getDimension(R.styleable.OutlineTextView_outline_width, 0.0f);
            this.LLJLLIL = typedArrayObtainStyledAttributes.getInteger(R.styleable.OutlineTextView_outline_color, 2131231781);
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    private final TextPaint getTextPaint() {
        return (TextPaint) this.LLJLLL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        if (this.LLJLL <= 0.0f) {
            super/*android.widget.TextView*/.onDraw(canvas);
            return;
        }
        getTextPaint().set(getPaint());
        ColorStateList textColors = getTextColors();
        setTextColor(this.LLJLLIL);
        getPaint().setStyle(Paint.Style.STROKE);
        getPaint().setStrokeWidth(this.LLJLL);
        super/*android.widget.TextView*/.onDraw(canvas);
        setTextColor(textColors);
        getPaint().setStyle(Paint.Style.FILL);
        super/*android.widget.TextView*/.onDraw(canvas);
    }
}
