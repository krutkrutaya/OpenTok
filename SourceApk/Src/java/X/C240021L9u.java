package X;

import android.content.Context;
import android.widget.Scroller;

/* renamed from: X.1L9u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240021L9u extends Scroller {
    public int LIZ;

    public C240021L9u(Context context) {
        super(context);
        this.LIZ = 2000;
    }

    @Override // android.widget.Scroller
    public final void startScroll(int i, int i2, int i3, int i4) {
        super.startScroll(i, i2, i3, i4, this.LIZ);
    }

    @Override // android.widget.Scroller
    public final void startScroll(int i, int i2, int i3, int i4, int i5) {
        super.startScroll(i, i2, i3, i4, this.LIZ);
    }
}
