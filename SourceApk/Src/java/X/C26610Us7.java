package X;

/* renamed from: X.0Us7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C26610Us7 {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C26610Us7(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C26610Us7)) {
            return false;
        }
        C26610Us7 c26610Us7 = (C26610Us7) obj;
        return this.LIZ == c26610Us7.LIZ && this.LIZIZ == c26610Us7.LIZIZ && this.LIZJ == c26610Us7.LIZJ && this.LIZLLL == c26610Us7.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteLyricTemplateStatus(isPreloading=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", musicReady=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lyricReady=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", effectNotSupported=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
