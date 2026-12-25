package X;

/* renamed from: X.1FMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226141FMa extends RuntimeException {
    public final String LL;
    public final int LLJJIJI;

    public C226141FMa(String str, String str2, Throwable th, int i) {
        super(str2, th);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final int getErrorCode() {
        return this.LLJJIJI;
    }

    public final String getStage() {
        return this.LL;
    }
}
