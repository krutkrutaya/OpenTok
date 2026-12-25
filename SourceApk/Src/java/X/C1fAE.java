package X;

/* renamed from: X.1FAE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FAE implements C1FC4 {
    public final boolean LIZ;

    public C1FAE(boolean z) {
        this.LIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1FAE) && this.LIZ == ((C1FAE) obj).LIZ;
    }

    public final int hashCode() {
        return C128000fM.T2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HistoryLimitTipChanged(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
