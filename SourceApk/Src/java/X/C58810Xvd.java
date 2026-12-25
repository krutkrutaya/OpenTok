package X;

/* renamed from: X.0Xvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58810Xvd {
    public final boolean LIZ;
    public final 0Snh LIZIZ;

    public C58810Xvd(boolean z, 0Snh r2) {
        this.LIZ = z;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58810Xvd)) {
            return false;
        }
        C58810Xvd c58810Xvd = (C58810Xvd) obj;
        return this.LIZ == c58810Xvd.LIZ && this.LIZIZ == c58810Xvd.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClearScreenState(isCleared=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
