package X;

/* renamed from: X.0nkW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69810nkW {
    public final boolean LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C69810nkW() {
        this(false, 0, false);
    }

    public C69810nkW(boolean z, int i, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C69810nkW)) {
            return false;
        }
        C69810nkW c69810nkW = (C69810nkW) obj;
        return this.LIZ == c69810nkW.LIZ && this.LIZIZ == c69810nkW.LIZIZ && this.LIZJ == c69810nkW.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionLoadingStates(hasCaptionCache=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enableFillerWords=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
