package X;

/* renamed from: X.0qgg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195060qgg extends IllegalStateException {
    public final boolean LL;
    public final Integer LLJJIJI;

    public C195060qgg(boolean z, Integer num, String str, Throwable th) {
        super(str, th);
        this.LL = z;
        this.LLJJIJI = num;
    }

    public final Integer getHttpStatus() {
        return this.LLJJIJI;
    }

    public final boolean getReceivedHttpResponse() {
        return this.LL;
    }
}
