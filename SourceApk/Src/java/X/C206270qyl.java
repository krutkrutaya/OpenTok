package X;

/* renamed from: X.0qyl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206270qyl {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C206270qyl() {
        this(false, false, 3);
    }

    public C206270qyl(boolean z, boolean z2, int i) {
        z = (i & 1) != 0 ? false : z;
        z2 = (i & 2) != 0 ? false : z2;
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C206270qyl)) {
            return false;
        }
        C206270qyl c206270qyl = (C206270qyl) obj;
        return this.LIZ == c206270qyl.LIZ && this.LIZIZ == c206270qyl.LIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    public final int hashCode() {
        boolean z = this.LIZ;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        return (r0 * 31) + (this.LIZIZ ? 1 : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebViewMonitorReportOptions(isSparkThird=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isChromeCustomTab=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
