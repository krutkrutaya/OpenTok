package X;

/* renamed from: X.19H2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19H2 {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C19H2(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19H2)) {
            return false;
        }
        C19H2 c19h2 = (C19H2) obj;
        return this.LIZ == c19h2.LIZ && this.LIZIZ == c19h2.LIZIZ && this.LIZJ == c19h2.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VolumeLimitMobSnapshot(originalSoundProgress=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", musicProgress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", voiceoverProgress=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
