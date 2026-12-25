package X;

/* renamed from: X.1W7J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W7J extends Exception {
    public final int LL;

    public C1W7J() {
        this.LL = -1;
    }

    public C1W7J(int i, String str) {
        super(str);
        this.LL = -1;
        this.LL = i;
    }

    public C1W7J(String str) {
        super(str);
        this.LL = -1;
    }

    public int getCode() {
        return this.LL;
    }
}
