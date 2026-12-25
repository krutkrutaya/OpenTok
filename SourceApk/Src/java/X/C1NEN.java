package X;

/* renamed from: X.1NEN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1NEN {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C1NEN() {
        this(false, false);
    }

    public C1NEN(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NEN)) {
            return false;
        }
        C1NEN c1nen = (C1NEN) obj;
        return this.LIZ == c1nen.LIZ && this.LIZIZ == c1nen.LIZIZ;
    }
}
