package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R$styleable;

/* renamed from: X.0cfZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199770cfZ extends TuxTextView {
    public int LLLFZ;
    public int LLLI;
    public boolean LLLII;

    public C199770cfZ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 4, 0);
        this.LLLII = true;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.StrokeTuxTextView);
            this.LLLFZ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.StrokeTuxTextView_stroke_width, 0);
            int i = R$styleable.StrokeTuxTextView_stroke_color;
            Integer numLIZJ = C014204Ct.LIZJ(2131099676, context);
            this.LLLI = typedArrayObtainStyledAttributes.getColor(i, numLIZJ != null ? numLIZJ.intValue() : 0);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        if (!this.LLLII) {
            super/*android.widget.TextView*/.onDraw(canvas);
            return;
        }
        ColorStateList textColors = getTextColors();
        getPaint().setStyle(Paint.Style.STROKE);
        getPaint().setStrokeJoin(Paint.Join.ROUND);
        getPaint().setStrokeWidth(this.LLLFZ);
        setTextColor(this.LLLI);
        super/*android.widget.TextView*/.onDraw(canvas);
        setTextColor(textColors);
        getPaint().setStrokeWidth(0.0f);
        getPaint().setStyle(Paint.Style.FILL);
        super/*android.widget.TextView*/.onDraw(canvas);
    }

    public final void setStrokeColor(int i) {
        this.LLLI = i;
    }

    public final void setStrokeWidth(int i) {
        this.LLLFZ = i;
    }
}
