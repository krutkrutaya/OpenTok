package X;

/* renamed from: X.1INY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1INY implements 0uF4 {
    public final EnumC302211IKp LIZ;
    public final boolean LIZIZ;

    public C1INY(EnumC302211IKp enumC302211IKp, boolean z) {
        this.LIZ = enumC302211IKp;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1INY)) {
            return false;
        }
        C1INY c1iny = (C1INY) obj;
        return this.LIZ == c1iny.LIZ && this.LIZIZ == c1iny.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("IdleSignal(kind=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", idle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
