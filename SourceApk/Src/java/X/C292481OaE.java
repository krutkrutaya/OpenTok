package X;

/* renamed from: X.1OaE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292481OaE {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C292481OaE() {
        this(false, false);
    }

    public C292481OaE(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292481OaE)) {
            return false;
        }
        C292481OaE c292481OaE = (C292481OaE) obj;
        return this.LIZ == c292481OaE.LIZ && this.LIZIZ == c292481OaE.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionState(active=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", loading=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
