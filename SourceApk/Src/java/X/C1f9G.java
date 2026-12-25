package X;

/* renamed from: X.1F9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F9G {
    public static final /* synthetic */ int LIZJ = 0;
    public final int LIZ;
    public final 0O9B LIZIZ;

    public C1F9G(int i, 0O9B r2) {
        this.LIZ = i;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F9G)) {
            return false;
        }
        C1F9G c1f9g = (C1F9G) obj;
        return this.LIZ == c1f9g.LIZ && this.LIZIZ == c1f9g.LIZIZ;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        0O9B r0 = this.LIZIZ;
        return i + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WebAutomationBridgeResult(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reasonCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
