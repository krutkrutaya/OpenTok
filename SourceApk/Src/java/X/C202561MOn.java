package X;

/* renamed from: X.1MOn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202561MOn {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C202561MOn() {
        this(-1, false, false);
    }

    public C202561MOn(int i, boolean z, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C202561MOn)) {
            return false;
        }
        C202561MOn c202561MOn = (C202561MOn) obj;
        return this.LIZ == c202561MOn.LIZ && this.LIZIZ == c202561MOn.LIZIZ && this.LIZJ == c202561MOn.LIZJ;
    }
}
