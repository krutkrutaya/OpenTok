package X;

/* renamed from: X.0OIg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C37640OIg {
    public static final C37640OIg LIZIZ = new C37640OIg("default");
    public final String LIZ;

    public C37640OIg(String str) {
        this.LIZ = str.toLowerCase();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C37640OIg) {
            return this.LIZ.equals(((C37640OIg) obj).LIZ);
        }
        return false;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return this.LIZ;
    }
}
