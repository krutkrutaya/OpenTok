package X;

/* renamed from: X.1FAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223181FAq {
    public final 1KCT LIZ;
    public final long LIZIZ = 1;

    public C223181FAq(1KCT r3) {
        this.LIZ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223181FAq)) {
            return false;
        }
        C223181FAq c223181FAq = (C223181FAq) obj;
        return this.LIZ == c223181FAq.LIZ && this.LIZIZ == c223181FAq.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CountConditionPayload(metric=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
