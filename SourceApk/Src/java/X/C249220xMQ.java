package X;

/* renamed from: X.0xMQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C249220xMQ {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C249220xMQ(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public final void LIZ(0AG4 r4) {
        r4.LIZ(this.LIZ ? 1 : 0, "launch_has_beauty");
        r4.LIZ(this.LIZIZ ? 1 : 0, "launch_has_filter");
        r4.LIZ(this.LIZJ ? 1 : 0, "launch_has_effect");
        r4.LIZ((this.LIZ ? 1 : 0) | (this.LIZIZ ? 2 : 0) | (this.LIZJ ? 4 : 0), "launch_effect_mask");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249220xMQ)) {
            return false;
        }
        C249220xMQ c249220xMQ = (C249220xMQ) obj;
        return this.LIZ == c249220xMQ.LIZ && this.LIZIZ == c249220xMQ.LIZIZ && this.LIZJ == c249220xMQ.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LaunchEffectState(hasBeauty=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasFilter=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasEffect=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
