package X;

/* renamed from: X.1GKY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GKY extends AbstractC251281GKs {
    public final EnumC214781Enq LIZ;

    public C1GKY(EnumC214781Enq enumC214781Enq) {
        this.LIZ = enumC214781Enq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1GKY) && this.LIZ == ((C1GKY) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ShowServerDrivenProcessingPage(completionMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
