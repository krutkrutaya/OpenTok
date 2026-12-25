package X;

/* renamed from: X.1F9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222831F9h implements 06Kn {
    public final boolean LL;

    public C222831F9h() {
        this(false);
    }

    public C222831F9h(boolean z) {
        this.LL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C222831F9h) && this.LL == ((C222831F9h) obj).LL;
    }

    public final int hashCode() {
        return C128000fM.T2(this.LL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableFeedSparkState(gameReady=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
