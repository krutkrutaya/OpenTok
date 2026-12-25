package X;

/* renamed from: X.1AGi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241261AGi {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C241261AGi(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241261AGi)) {
            return false;
        }
        C241261AGi c241261AGi = (C241261AGi) obj;
        return this.LIZ == c241261AGi.LIZ && this.LIZIZ == c241261AGi.LIZIZ && this.LIZJ == c241261AGi.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Top1SubVideoMobLocate(componentIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rankInComponent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", wordsPos=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
