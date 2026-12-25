package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.BidiFormatter;
import android.text.style.ReplacementSpan;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.List;
import java.util.Map;

/* renamed from: X.10jO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2548110jO extends ReplacementSpan implements 0Rhm, InterfaceC2548310jQ {
    public final Context LL;
    public final List<String> LLJJIJI;
    public final TuxIconDrawable LLJJIJIIJIL;
    public 0PQe LLJJIJIL;
    public final 098M LLJJJ;
    public Rect LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final Paint.FontMetricsInt LLJJLIIIJLLLLLLLZ;

    public C2548110jO(Context context, List<String> list, int i, TuxIconDrawable tuxIconDrawable) {
        this.LL = context;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = tuxIconDrawable;
        098M r3 = new 098M();
        this.LLJJJ = r3;
        this.LLJJJJLIIL = 05Ch.LIZLLL(context) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(2));
        this.LLJJL = 05Ch.LIZLLL(context) ? 2 : 05Bb.LIZJ(04BV.LIZIZ(0));
        this.LLJJLIIIJLLLLLLLZ = new Paint.FontMetricsInt();
        r3.setColor(i);
        r3.LIZ(51);
    }

    public final void LIZ(Canvas canvas, float f, int i, Paint paint, boolean z) {
        paint.getFontMetricsInt(this.LLJJLIIIJLLLLLLLZ);
        Paint.FontMetricsInt fontMetricsInt = this.LLJJLIIIJLLLLLLLZ;
        int i2 = fontMetricsInt.descent;
        int i3 = fontMetricsInt.ascent;
        float f2 = f + this.LLJJJJLIIL;
        float f3 = i + i3 + (((i2 - i3) - this.LLJJJJJIL) / 2);
        canvas.translate(f2, f3);
        if (z) {
            int iSave = canvas.save();
            canvas.scale(-1.0f, 1.0f, this.LLJJJJ / 2.0f, 0.0f);
            try {
                this.LLJJIJIIJIL.draw(canvas);
            } finally {
                canvas.restoreToCount(iSave);
            }
        } else {
            this.LLJJIJIIJIL.draw(canvas);
        }
        canvas.translate(-f2, -f3);
    }

    public final void LIZIZ(0PQe r1) {
        this.LLJJIJIL = r1;
    }

    public final void LIZJ() {
    }

    public final 0PQe LIZLLL() {
        return this.LLJJIJIL;
    }

    public final boolean LJ() {
        return false;
    }

    public final void LJFF() {
    }

    public final int LJI(Paint.FontMetricsInt fontMetricsInt) {
        int i;
        int i2 = this.LLJJJJLIIL + this.LLJJL;
        Rect bounds = this.LLJJIJIIJIL.getBounds();
        this.LLJJJIL = bounds;
        this.LLJJJJ = bounds != null ? bounds.width() : 0;
        Rect rect = this.LLJJJIL;
        int iHeight = rect != null ? rect.height() : 0;
        this.LLJJJJJIL = iHeight;
        if (fontMetricsInt == null) {
            i = this.LLJJJJ;
        } else {
            int i3 = fontMetricsInt.descent;
            int i4 = fontMetricsInt.ascent;
            int i5 = (((i3 - i4) - iHeight) / 2) + i4;
            int i6 = iHeight + i5;
            if (i5 < i4) {
                fontMetricsInt.ascent = i5;
            }
            if (i5 < fontMetricsInt.top) {
                fontMetricsInt.top = i5;
            }
            if (i6 > i3) {
                fontMetricsInt.descent = i6;
            }
            if (i6 > fontMetricsInt.bottom) {
                fontMetricsInt.bottom = i6;
            }
            i = this.LLJJJJ;
        }
        return i + i2;
    }

    public final void LJII() {
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        String strSubstring = String.valueOf(charSequence).substring(i, i2);
        boolean zIsRtl = BidiFormatter.getInstance().isRtl(strSubstring);
        boolean zLIZLLL = 05Ch.LIZLLL(this.LL) ^ zIsRtl;
        if (zIsRtl) {
            LIZ(canvas, f, i4, paint, zLIZLLL);
            canvas.drawText(strSubstring, f + LJI(this.LLJJLIIIJLLLLLLLZ), i4, this.LLJJJ);
        } else {
            canvas.drawText(strSubstring, f, i4, this.LLJJJ);
            LIZ(canvas, f + this.LLJJJ.measureText(strSubstring), i4, paint, zLIZLLL);
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return ((int) this.LLJJJ.measureText(String.valueOf(charSequence).substring(i, i2))) + LJI(fontMetricsInt);
    }

    public final void onClick(View view) {
        0PQe r2 = this.LLJJIJIL;
        if (r2 != null) {
            r2.LIZIZ(view, this, this.LLJJIJI, (Map) null);
        }
    }
}
