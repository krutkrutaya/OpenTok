package X;

/* renamed from: X.105m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24105105m implements InterfaceC24106105n {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C24105105m() {
        this(false, true);
    }

    public C24105105m(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    @Override // X.InterfaceC24106105n
    public final boolean LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC24106105n
    public final boolean LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24105105m)) {
            return false;
        }
        C24105105m c24105105m = (C24105105m) obj;
        return this.LIZ == c24105105m.LIZ && this.LIZIZ == c24105105m.LIZIZ;
    }

    @Override // X.InterfaceC24106105n
    public final String getType() {
        return "l3_default";
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("L3(addToCart=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onDemand=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
