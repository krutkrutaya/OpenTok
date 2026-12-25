package X;

/* renamed from: X.05an, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C334405an {
    public static final C334405an LIZJ = new C334405an(false, EnumC335105au.SKIPPED);
    public final boolean LIZ;
    public final EnumC335105au LIZIZ;

    public C334405an(boolean z, EnumC335105au enumC335105au) {
        this.LIZ = z;
        this.LIZIZ = enumC335105au;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C334405an)) {
            return false;
        }
        C334405an c334405an = (C334405an) obj;
        return this.LIZ == c334405an.LIZ && this.LIZIZ == c334405an.LIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    public final int hashCode() {
        boolean z = this.LIZ;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        return (r0 * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        return "App2AppProcessOutcome(blocked=" + this.LIZ + ", reportResult=" + this.LIZIZ + ")";
    }
}
