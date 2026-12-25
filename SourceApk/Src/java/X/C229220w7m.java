package X;

/* renamed from: X.0w7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229220w7m {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C229220w7m(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C229220w7m)) {
            return false;
        }
        C229220w7m c229220w7m = (C229220w7m) obj;
        return this.LIZ == c229220w7m.LIZ && this.LIZIZ == c229220w7m.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiffPayload(rebindContent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bubbleConfig=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
