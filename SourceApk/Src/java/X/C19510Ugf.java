package X;

/* renamed from: X.0Ugf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19510Ugf extends AbstractC02130Tlb {
    public final boolean LJ;

    public C19510Ugf(boolean z) {
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C19510Ugf) && this.LJ == ((C19510Ugf) obj).LJ;
    }

    public final int hashCode() {
        return 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HangoutDelayAgree(needLeave=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
