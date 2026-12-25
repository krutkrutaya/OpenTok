package X;

/* renamed from: X.1Ftp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242071Ftp extends AbstractC241931Ftb {
    public final long LIZ;
    public final long LIZIZ;
    public final int LIZJ;

    public C242071Ftp() {
        this(3221225472L, 1073741824L, 6);
    }

    public C242071Ftp(long j, long j2, int i) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = i;
    }

    @Override // X.AbstractC241931Ftb
    public final int LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C242071Ftp)) {
            return false;
        }
        C242071Ftp c242071Ftp = (C242071Ftp) obj;
        return this.LIZ == c242071Ftp.LIZ && this.LIZIZ == c242071Ftp.LIZIZ && this.LIZJ == c242071Ftp.LIZJ;
    }

    public final int hashCode() {
        return (((C128000fM.S2(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ByMemory(totalBytesThreshold=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", oldBytesThreshold=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", oldMonths=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
