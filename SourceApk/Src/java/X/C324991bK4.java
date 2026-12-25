package X;

/* renamed from: X.1bK4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C324991bK4 extends Exception {
    public static final long serialVersionUID = 3731842424390998726L;
    public final int LL;

    public C324991bK4(int i) {
        this.LL = i;
    }

    public C324991bK4(int i, String str) {
        super(str);
        this.LL = i;
    }

    public C324991bK4(int i, String str, Throwable th) {
        super(str, th);
        this.LL = i;
    }

    public C324991bK4(int i, Throwable th) {
        super(th);
        this.LL = i;
    }

    public int getCloseCode() {
        return this.LL;
    }
}
