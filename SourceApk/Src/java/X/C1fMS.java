package X;

/* renamed from: X.1FMS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FMS extends C1FMU {
    public final int LIZ;
    public final long LIZIZ;

    public C1FMS(int i, long j) {
        this.LIZ = i;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FMS)) {
            return false;
        }
        C1FMS c1fms = (C1FMS) obj;
        return this.LIZ == c1fms.LIZ && this.LIZIZ == c1fms.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + C128000fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Running(progress=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", remainTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
