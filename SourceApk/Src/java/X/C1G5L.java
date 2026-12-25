package X;

/* renamed from: X.1G5L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G5L {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C1G5L() {
        this(false, false, false);
    }

    public C1G5L(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1G5L)) {
            return false;
        }
        C1G5L c1g5l = (C1G5L) obj;
        return this.LIZ == c1g5l.LIZ && this.LIZIZ == c1g5l.LIZIZ && this.LIZJ == c1g5l.LIZJ;
    }

    public final int hashCode() {
        return (((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SchemaGuidePresentation(isFullScreen=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasCloseAction=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isSkippable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
