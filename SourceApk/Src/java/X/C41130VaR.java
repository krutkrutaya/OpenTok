package X;

/* renamed from: X.0VaR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C41130VaR {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C41130VaR(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C41130VaR)) {
            return false;
        }
        C41130VaR c41130VaR = (C41130VaR) obj;
        return this.LIZ == c41130VaR.LIZ && this.LIZIZ == c41130VaR.LIZIZ && this.LIZJ == c41130VaR.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }
}
