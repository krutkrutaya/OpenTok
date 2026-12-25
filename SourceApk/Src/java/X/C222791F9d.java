package X;

/* renamed from: X.1F9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222791F9d implements 06Kn {
    public final C1Ep4 LL;

    public C222791F9d() {
        this(0);
    }

    public /* synthetic */ C222791F9d(int i) {
        this(C1Ep4.INIT);
    }

    public C222791F9d(C1Ep4 c1Ep4) {
        this.LL = c1Ep4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C222791F9d) && this.LL == ((C222791F9d) obj).LL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableGamePageState(status=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
