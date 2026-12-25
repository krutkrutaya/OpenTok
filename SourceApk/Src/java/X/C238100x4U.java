package X;

/* renamed from: X.0x4U, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C238100x4U {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C238100x4U() {
        this(0);
    }

    public /* synthetic */ C238100x4U(int i) {
        this(true, false);
    }

    public C238100x4U(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public static C238100x4U LIZ(C238100x4U c238100x4U, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            z = c238100x4U.LIZ;
        }
        if ((i & 2) != 0) {
            z2 = c238100x4U.LIZIZ;
        }
        c238100x4U.getClass();
        return new C238100x4U(z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238100x4U)) {
            return false;
        }
        C238100x4U c238100x4U = (C238100x4U) obj;
        return this.LIZ == c238100x4U.LIZ && this.LIZIZ == c238100x4U.LIZIZ;
    }
}
