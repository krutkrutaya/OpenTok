package X;

/* renamed from: X.0nUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62270nUi implements 0flA, 0RcX {
    public final boolean LIZ = true;
    public final boolean LIZIZ = true;
    public final 1Eew LIZJ;

    public C62270nUi(1Eew r2) {
        this.LIZJ = r2;
    }

    public final boolean LIZ() {
        return this.LIZIZ;
    }

    public final boolean LIZIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62270nUi)) {
            return false;
        }
        C62270nUi c62270nUi = (C62270nUi) obj;
        return this.LIZ == c62270nUi.LIZ && this.LIZIZ == c62270nUi.LIZIZ && this.LIZJ == c62270nUi.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BigCommentAnchorData(hideLabel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hideCLAArea=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", theme=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
