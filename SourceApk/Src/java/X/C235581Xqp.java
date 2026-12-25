package X;

/* renamed from: X.1Xqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235581Xqp extends RuntimeException {
    public long LL;
    public String LLJJIJI;

    public C235581Xqp(long j, String str) {
        super(str);
        this.LL = j;
        this.LLJJIJI = str;
    }

    public final long getErrorCode() {
        return this.LL;
    }

    public final String getErrorMsg() {
        return this.LLJJIJI;
    }

    public final void setErrorCode(long j) {
        this.LL = j;
    }

    public final void setErrorMsg(String str) {
        this.LLJJIJI = str;
    }
}
