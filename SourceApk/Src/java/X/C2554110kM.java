package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.Spanned;
import android.text.style.ReplacementSpan;
import android.view.View;
import java.util.Map;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.text.c0;

/* renamed from: X.10kM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2554110kM extends ReplacementSpan implements 0Rhm, InterfaceC2548710jU, InterfaceC2548310jQ {
    public final float LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final CharSequence LLJJJIL;
    public final Bitmap LLJJJJ;
    public final float LLJJJJJIL;
    public 0PQe LLJJJJLIIL;
    public boolean LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;

    public /* synthetic */ C2554110kM(float f, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, Bitmap bitmap) {
        this(f, i2, i3, i4, i5, charSequence, bitmap, 0.8f);
    }

    public C2554110kM(float f, int i, int i2, int i3, int i4, CharSequence charSequence, Bitmap bitmap, float f2) {
        this.LL = f;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = i4;
        this.LLJJJIL = charSequence;
        this.LLJJJJ = bitmap;
        this.LLJJJJJIL = f2;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 720));
        this.LLJL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(516));
        this.LLJLIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(517));
    }

    public final RectF LIZ() {
        return (RectF) this.LLJLIL.getValue();
    }

    public final void LIZIZ(0PQe r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void LIZJ() {
        this.LLJJL = false;
    }

    public final 0PQe LIZLLL() {
        return this.LLJJJJLIIL;
    }

    public final boolean LJ() {
        return false;
    }

    public final void LJFF() {
        this.LLJJL = false;
    }

    public final void LJII() {
        this.LLJJL = true;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        int i6 = i2;
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float f2 = this.LLJJIJIL * this.LLJJJJJIL;
        float f3 = 2;
        float f4 = i4 + (((fontMetrics.descent + fontMetrics.ascent) - f2) / f3);
        Spanned spanned = (Spanned) charSequence;
        int i7 = i + 1;
        if (i7 <= i6) {
            i6 = i7;
        }
        0fg6 r0 = (0fg6) 03BU.LJJIIZI(spanned.getSpans(i, i6, 0fg6.class));
        Integer numValueOf = r0 != null ? Integer.valueOf(r0.LIZ()) : null;
        LIZ().left = this.LLJJJ + f;
        LIZ().top = f4;
        LIZ().right = LIZ().left + this.LLJJIJIL;
        LIZ().bottom = LIZ().top + f2;
        paint.setColor(this.LLJJIJI);
        int alpha = paint.getAlpha();
        int alpha2 = ((Paint) this.LLJL.getValue()).getAlpha();
        int alpha3 = ((Paint) this.LLJJLIIIJLLLLLLLZ.getValue()).getAlpha();
        if (numValueOf != null) {
            paint.setAlpha(05Bb.LIZJ(alpha * (numValueOf.intValue() / 255.0f)));
        }
        RectF rectFLIZ = LIZ();
        float f5 = this.LL;
        canvas.drawRoundRect(rectFLIZ, f5, f5, paint);
        RectF rectF = new RectF();
        rectF.left = LIZ().left + (((LIZ().right - LIZ().left) - this.LLJJJJ.getWidth()) / f3);
        rectF.top = LIZ().top + (((LIZ().bottom - LIZ().top) - this.LLJJJJ.getHeight()) / f3);
        rectF.right = rectF.left + this.LLJJJJ.getWidth();
        rectF.bottom = rectF.top + this.LLJJJJ.getHeight();
        if (numValueOf != null) {
            ((Paint) this.LLJL.getValue()).setAlpha(05Bb.LIZJ(alpha2 * (numValueOf.intValue() / 255.0f)));
        }
        canvas.drawBitmap(this.LLJJJJ, (Rect) null, rectF, (Paint) this.LLJL.getValue());
        if (this.LLJJL) {
            if (numValueOf != null) {
                ((Paint) this.LLJJLIIIJLLLLLLLZ.getValue()).setAlpha(05Bb.LIZJ(alpha3 * (numValueOf.intValue() / 255.0f)));
            }
            RectF rectFLIZ2 = LIZ();
            float f6 = this.LL;
            canvas.drawRoundRect(rectFLIZ2, f6, f6, (Paint) this.LLJJLIIIJLLLLLLLZ.getValue());
        }
        paint.setColor(0);
        LIZ().left = f;
        LIZ().right = LIZ().left + this.LLJJJ;
        canvas.drawRect(LIZ(), paint);
        LIZ().left = f + this.LLJJIJIL + this.LLJJJ;
        LIZ().right = LIZ().left + this.LLJJJ;
        canvas.drawRect(LIZ(), paint);
        paint.setAlpha(alpha);
        ((Paint) this.LLJL.getValue()).setAlpha(alpha2);
        ((Paint) this.LLJJLIIIJLLLLLLLZ.getValue()).setAlpha(alpha3);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return this.LLJJIJIL + (this.LLJJJ * 2);
    }

    public final void onClick(View view) {
        0PQe r4 = this.LLJJJJLIIL;
        if (r4 != null) {
            r4.LIZIZ(view, this, c0.LJJLIIIJLLLLLLLZ(this.LLJJJIL, new String[]{","}, 0, 6), (Map) null);
        }
    }
}
