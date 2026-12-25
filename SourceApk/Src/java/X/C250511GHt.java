package X;

/* renamed from: X.1GHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250511GHt implements 06Kn {
    public final EnumC250541GHw LL;
    public final 0fad LLJJIJI;

    public C250511GHt() {
        this(null, null);
    }

    public C250511GHt(EnumC250541GHw enumC250541GHw, 0fad r2) {
        this.LL = enumC250541GHw;
        this.LLJJIJI = r2;
    }

    public static C250511GHt LIZ(C250511GHt c250511GHt, EnumC250541GHw enumC250541GHw, 0fad r3, int i) {
        if ((i & 1) != 0) {
            enumC250541GHw = c250511GHt.LL;
        }
        if ((i & 2) != 0) {
            r3 = c250511GHt.LLJJIJI;
        }
        c250511GHt.getClass();
        return new C250511GHt(enumC250541GHw, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C250511GHt)) {
            return false;
        }
        C250511GHt c250511GHt = (C250511GHt) obj;
        return this.LL == c250511GHt.LL && this.LLJJIJI == c250511GHt.LLJJIJI;
    }

    public final int hashCode() {
        EnumC250541GHw enumC250541GHw = this.LL;
        int iHashCode = (enumC250541GHw == null ? 0 : enumC250541GHw.hashCode()) * 31;
        0fad r0 = this.LLJJIJI;
        return iHashCode + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("QrCodeState(orderStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pageStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
