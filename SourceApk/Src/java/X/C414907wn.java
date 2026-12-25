package X;

/* renamed from: X.07wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C414907wn {
    public static final C414907wn LIZJ = new C414907wn(0);
    public final long LIZ;
    public final int LIZIZ;

    public C414907wn() {
        this(0);
    }

    public /* synthetic */ C414907wn(int i) {
        this(0L, 0);
    }

    public C414907wn(long j, int i) {
        this.LIZ = j;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C414907wn)) {
            return false;
        }
        C414907wn c414907wn = (C414907wn) obj;
        return this.LIZ == c414907wn.LIZ && this.LIZIZ == c414907wn.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReorderThrottle(minIntervalMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxPassCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
