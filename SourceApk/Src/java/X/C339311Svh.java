package X;

import android.graphics.Rect;

/* renamed from: X.1Svh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C339311Svh {
    public final boolean LIZ;
    public final Rect LIZIZ;
    public final boolean LIZJ;

    public C339311Svh() {
        this(0);
    }

    public /* synthetic */ C339311Svh(int i) {
        this(null, true, true);
    }

    public C339311Svh(Rect rect, boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = rect;
        this.LIZJ = z2;
    }

    public static C339311Svh LIZ(C339311Svh c339311Svh, boolean z, Rect rect, boolean z2, int i) {
        if ((i & 1) != 0) {
            z = c339311Svh.LIZ;
        }
        if ((i & 2) != 0) {
            rect = c339311Svh.LIZIZ;
        }
        if ((i & 4) != 0) {
            z2 = c339311Svh.LIZJ;
        }
        c339311Svh.getClass();
        return new C339311Svh(rect, z, z2);
    }
}
