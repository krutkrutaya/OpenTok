package X;

/* renamed from: X.0UkW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21900UkW extends AbstractC31610V0l {
    public final int LJ;

    public C21900UkW(int i) {
        this.LJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C21900UkW) && this.LJ == ((C21900UkW) obj).LJ;
    }

    public final int hashCode() {
        return this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Immediate(source=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
