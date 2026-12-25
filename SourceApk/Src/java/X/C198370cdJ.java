package X;

import android.graphics.Paint;
import android.graphics.drawable.Drawable;

/* renamed from: X.0cdJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198370cdJ extends C198360cdI {
    public final float LLJJIJIIJIL;

    public C198370cdJ(Drawable drawable, float f) {
        super(drawable, null);
        this.LLJJIJIIJIL = f;
    }

    @Override // X.C198360cdI, android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return (int) (super.getSize(paint, charSequence, i, i2, fontMetricsInt) + this.LLJJIJIIJIL);
    }
}
