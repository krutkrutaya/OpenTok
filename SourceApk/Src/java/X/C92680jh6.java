package X;

import android.content.Context;
import android.util.DisplayMetrics;

/* renamed from: X.0jh6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C92680jh6 extends 01ah {
    public float LJIILL;

    public C92680jh6(Context context) {
        super(context);
        this.LJIILL = 20.0f;
    }

    public final int LJIIIIZZ(int i, int i2, int i3, int i4, int i5) {
        return (i3 + ((i4 - i3) / 2)) - (i + ((i2 - i) / 2));
    }

    public final float LJIIJJI(DisplayMetrics displayMetrics) {
        float f = this.LJIILL * 1.5f;
        this.LJIILL = f;
        return f / displayMetrics.densityDpi;
    }
}
