package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.style.LineBackgroundSpan;
import android.widget.TextView;

/* renamed from: X.0cmV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204070cmV implements LineBackgroundSpan {
    public final Typeface LL;
    public final Float LLJJIJI;
    public final Bitmap LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final TextView LLJJJIL;
    public final String LLJJJJ;
    public float LLJJJJJIL;

    public C204070cmV(Typeface typeface, Float f, Bitmap bitmap, int i, int i2, TextView textView, String str) {
        this.LL = typeface;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = textView;
        this.LLJJJJ = str;
    }

    @Override // android.text.style.LineBackgroundSpan
    public final void drawBackground(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, int i8) {
        Bitmap bitmap;
        int i9;
        Layout layout;
        if (this.LLJJJJ != null && (bitmap = this.LLJJIJIIJIL) != null && i6 < this.LLJJJ && i7 > (i9 = this.LLJJIJIL)) {
            if (i9 >= i6 && i9 <= i7 - 1) {
                this.LLJJJJJIL = 0.0f;
            }
            Paint paint2 = new Paint(paint);
            Typeface typeface = this.LL;
            if (typeface != null) {
                paint2.setTypeface(typeface);
            }
            Float f = this.LLJJIJI;
            if (f != null) {
                paint2.setTextSize(f.floatValue());
            }
            TextView textView = this.LLJJJIL;
            if (textView == null || (layout = textView.getLayout()) == null) {
                return;
            }
            int i10 = i5 - i3;
            float height = i10 / bitmap.getHeight();
            int iMax = Math.max(this.LLJJIJIL, i6);
            int iMin = Math.min(this.LLJJJ, i7) - 1;
            String strLIZIZ = "";
            if (iMax <= iMin) {
                for (int i11 = iMax; charSequence.charAt(i11) == this.LLJJJJ.charAt(i11); i11++) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(charSequence.charAt(i11));
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (i11 == iMin) {
                        break;
                    }
                }
            }
            if (strLIZIZ.length() == 0) {
                return;
            }
            int length = strLIZIZ.length() + iMax;
            int primaryHorizontal = (int) layout.getPrimaryHorizontal(iMax);
            float fMeasureText = paint2.measureText(charSequence, iMax, length) / height;
            int i12 = (int) fMeasureText;
            if (((int) this.LLJJJJJIL) + Math.min(i12, bitmap.getWidth()) <= bitmap.getWidth() && Math.min(i12, bitmap.getWidth()) > 0) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, (int) this.LLJJJJJIL, 0, Math.min(i12, bitmap.getWidth()), bitmap.getHeight());
                this.LLJJJJJIL = fMeasureText;
                canvas.drawBitmap(Bitmap.createScaledBitmap(bitmapCreateBitmap, (int) paint2.measureText(charSequence, iMax, length), i10, true), primaryHorizontal, i3, paint2);
            }
        }
    }
}
