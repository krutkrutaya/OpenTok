package X;

/* renamed from: X.19ll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C3236719ll extends RuntimeException {
    public final String LL;
    public final Throwable LLJJIJI;
    public int LLJJIJIIJIL;

    public C3236719ll() {
        this(null, null);
    }

    public C3236719ll(String str) {
        this(str, null);
    }

    public C3236719ll(String str, Throwable th) {
        this.LL = str;
        this.LLJJIJI = th;
        this.LLJJIJIIJIL = Integer.MIN_VALUE;
    }

    public static /* synthetic */ String optMessage$default(C3236719ll c3236719ll, String str, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: optMessage");
        }
        if ((i & 1) != 0) {
            str = "";
        }
        return c3236719ll.optMessage(str);
    }

    @Override // java.lang.Throwable
    public Throwable getCause() {
        return this.LLJJIJI;
    }

    public final int getErrorCode() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.LL;
    }

    public final String optMessage(String str) {
        String message = getMessage();
        return message != null ? message : str;
    }

    public final void setErrorCode(int i) {
        this.LLJJIJIIJIL = i;
    }
}
