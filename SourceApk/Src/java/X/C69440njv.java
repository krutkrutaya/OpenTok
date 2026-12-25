package X;

import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;

/* renamed from: X.0njv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69440njv extends 01ah {
    public final /* synthetic */ int LJIILL;
    public final /* synthetic */ float LJIILLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69440njv(int i, float f, Context context) {
        super(context);
        this.LJIILL = i;
        this.LJIILLIIL = f;
    }

    public final int LJIIJ(int i, View view) {
        return super.LJIIJ(i, view) + this.LJIILL;
    }

    public final float LJIIJJI(DisplayMetrics displayMetrics) {
        return this.LJIILLIIL / displayMetrics.densityDpi;
    }

    public final int LJIILL() {
        return -1;
    }
}
