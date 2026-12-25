package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tiktok.GetNameOptExp;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18o6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C2996418o6 extends View {
    public InterfaceC2999918of LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public RectF LLJJIJIL;
    public final 02zH LLJJJ;

    public C2996418o6(final Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new InterfaceC2999918of(context) { // from class: X.18o7
            public final Context LIZ;
            public final Paint LIZIZ;
            public final TextPaint LIZJ;
            public final float LIZLLL;
            public final Drawable LJ;
            public final int LJFF;
            public final int LJI;
            public final int LJII;
            public final int LJIIIIZZ;
            public final int LJIIIZ;

            {
                this.LIZ = context;
                Paint paint = new Paint();
                this.LIZIZ = paint;
                TextPaint textPaint = new TextPaint();
                this.LIZJ = textPaint;
                this.LIZLLL = 1CHk.LIZ(1.0f);
                this.LJ = context.getDrawable(2130971737);
                this.LJFF = 1CHk.LIZ(4.0f);
                this.LJI = 1CHk.LIZ(8.0f);
                this.LJII = 1CHk.LIZ(2.0f);
                this.LJIIIIZZ = 1CHk.LIZ(10.0f);
                this.LJIIIZ = 1CHk.LIZ(16.0f);
                paint.setAntiAlias(true);
                paint.setColor(ColorProtector.parseColor("#202020"));
                textPaint.setAntiAlias(true);
                textPaint.setTextSize(1CHk.LIZ(10.0f));
                textPaint.setStrokeWidth(1CHk.LIZ(1.0f));
                textPaint.setStyle(Paint.Style.FILL);
                textPaint.setColor(ColorProtector.parseColor("#80FFFFFF"));
            }

            @Override // X.InterfaceC2999918of
            public final void LIZ(Canvas canvas, float f, float f2, float f3, float f4, int i2) {
                LIZJ(canvas, f, f2, f3, f4);
            }

            @Override // X.InterfaceC2999918of
            public final int LIZIZ() {
                return 0;
            }

            public final void LIZJ(Canvas canvas, float f, float f2, float f3, float f4) {
                float f5 = this.LIZLLL;
                canvas.drawRoundRect(f, f2, f3, f4, f5, f5, this.LIZIZ);
                Drawable drawable = this.LJ;
                if (drawable != null) {
                    int i2 = (int) f;
                    int i3 = this.LJFF;
                    int i4 = (int) f2;
                    int i5 = this.LJI;
                    int i6 = i2 + i3;
                    int i7 = this.LJIIIZ;
                    drawable.setBounds(i2 + i3, i4 + i5, i6 + i7, i4 + i5 + i7);
                    drawable.draw(canvas);
                    canvas.drawText(this.LIZ.getString(2131835568), f + this.LJFF + this.LJIIIZ + this.LJII, f2 + this.LJIIIIZZ + this.LIZJ.getTextSize(), this.LIZJ);
                }
            }
        };
        this.LLJJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(context, 977));
        setContentDescription(context.getString(2131835568));
    }

    public void LIZ(Canvas canvas, float f, float f2, float f3, float f4, int i) {
        if (((Boolean) this.LLJJJ.getValue()).booleanValue()) {
            this.LLJJIJI = (getMeasuredWidth() - i) + f;
            this.LLJJIJIIJIL = (getMeasuredWidth() - i) + f3;
        } else {
            float f5 = i;
            this.LLJJIJI = f - f5;
            this.LLJJIJIIJIL = f3 - f5;
        }
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new RectF(f, f2, f3, f4);
        }
        if (f > f3) {
            if (this.LLJJIJIL != null) {
                this.LL.LIZ(canvas, f, f2, f3, f4, i);
            }
        } else {
            this.LL.LIZ(canvas, f, f2, f3, f4, i);
            RectF rectF = this.LLJJIJIL;
            if (rectF != null) {
                rectF.set(f, f2, f3, f4);
            }
        }
    }

    @Override // android.view.View
    public CharSequence getAccessibilityClassName() {
        return GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName();
    }

    public final float getDrawLeftBounds() {
        return this.LLJJIJI;
    }

    public final float getDrawRightBounds() {
        return this.LLJJIJIIJIL;
    }

    public final int getMinTitleWidth() {
        return this.LL.LIZIZ();
    }

    public final InterfaceC2999918of getNullTrackPainter$editor_trackpanel_release() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return super.onTouchEvent(motionEvent);
        }
        float f = this.LLJJIJI;
        float f2 = this.LLJJIJIIJIL;
        float x = motionEvent.getX();
        if (f > x || x > f2) {
            return false;
        }
        if (motionEvent.getAction() == 1) {
            performClick();
        }
        return true;
    }

    public final void setDrawLeftBounds(float f) {
        this.LLJJIJI = f;
    }

    public final void setDrawRightBounds(float f) {
        this.LLJJIJIIJIL = f;
    }

    public final void setNullTrackPainter$editor_trackpanel_release(InterfaceC2999918of interfaceC2999918of) {
        this.LL = interfaceC2999918of;
    }
}
