package X;

/* renamed from: X.0Xpc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57240Xpc {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C57240Xpc(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57240Xpc)) {
            return false;
        }
        C57240Xpc c57240Xpc = (C57240Xpc) obj;
        return this.LIZ == c57240Xpc.LIZ && this.LIZIZ == c57240Xpc.LIZIZ && this.LIZJ == c57240Xpc.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KeyPresence(hasPti=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasCi=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasCommon=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
