package X;

/* renamed from: X.00yW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C246800yW extends RuntimeException {
    public static final C246700yV Companion = new Object() { // from class: X.00yV
    };
    public final int LL;

    public C246800yW() {
        this(1);
    }

    public C246800yW(int i) {
        this.LL = i;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C246800yW) && this.LL == ((C246800yW) obj).LL;
    }

    public final int getCode() {
        return this.LL;
    }

    public int hashCode() {
        return this.LL;
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CallException(code=[");
        sbLIZ.append(this.LL);
        sbLIZ.append("])");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
