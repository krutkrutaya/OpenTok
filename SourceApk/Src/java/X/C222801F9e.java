package X;

/* renamed from: X.1F9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222801F9e implements 06Kn {
    public final C1EYQ LL;

    public C222801F9e() {
        this(null);
    }

    public C222801F9e(C1EYQ c1eyq) {
        this.LL = c1eyq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C222801F9e) && this.LL == ((C222801F9e) obj).LL;
    }

    public final int hashCode() {
        C1EYQ c1eyq = this.LL;
        if (c1eyq == null) {
            return 0;
        }
        return c1eyq.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ClearScreenState(cleanMode=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
