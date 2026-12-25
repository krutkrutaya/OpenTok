package X;

import android.content.Context;
import android.util.DisplayMetrics;

/* renamed from: X.0nlQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70370nlQ extends 01ah {
    public final /* synthetic */ float LJIILL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70370nlQ(float f, Context context) {
        super(context);
        this.LJIILL = f;
    }

    public final float LJIIJJI(DisplayMetrics displayMetrics) {
        return this.LJIILL / displayMetrics.densityDpi;
    }
}
