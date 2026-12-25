package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* renamed from: X.0nfd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C66780nfd extends View {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public Integer LL;
    public Integer LLJJIJI;
    public Integer LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public final float LLJJJJ;
    public final 02zH LLJJJJJIL;

    public C66780nfd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJ = 04BV.LIZIZ(2);
        this.LLJJJIL = 04BV.LIZIZ(2);
        this.LLJJJJ = 04BV.LIZIZ(Double.valueOf(0.5d));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(332));
    }

    private final Paint getPaint() {
        return (Paint) this.LLJJJJJIL.getValue();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Integer num = this.LL;
        if (num != null) {
            getPaint().setColor(num.intValue());
        }
        if (this.LLJJIJIL) {
            getPaint().setStyle(Paint.Style.FILL);
            canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, ((getWidth() / 2.0f) - this.LLJJJ) - this.LLJJJIL, getPaint());
            Paint paint = getPaint();
            Integer num2 = this.LLJJIJIIJIL;
            paint.setColor((num2 == null && (num2 = this.LL) == null) ? -1 : num2.intValue());
            getPaint().setStyle(Paint.Style.STROKE);
            getPaint().setStrokeWidth(this.LLJJJ);
            canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, (getWidth() - this.LLJJJ) / 2.0f, getPaint());
        } else {
            getPaint().setStyle(Paint.Style.FILL);
            canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, ((getWidth() / 2.0f) - this.LLJJJ) - this.LLJJJIL, getPaint());
        }
        Integer num3 = this.LLJJIJI;
        if (num3 != null) {
            getPaint().setColor(num3.intValue());
            getPaint().setStyle(Paint.Style.STROKE);
            getPaint().setStrokeWidth(this.LLJJJJ);
            canvas.drawCircle(getWidth() / 2.0f, getHeight() / 2.0f, (((getWidth() / 2.0f) - this.LLJJJ) - this.LLJJJIL) - (this.LLJJJJ / 2), getPaint());
        }
    }

    public final void setSelect(boolean z) {
        this.LLJJIJIL = z;
        invalidate();
    }
}
