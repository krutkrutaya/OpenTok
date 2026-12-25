package X;

/* renamed from: X.0Vin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C46310Vin extends Exception {
    public final String LL;
    public int LLJJIJI;

    public C46310Vin(String str, int i) {
        super(str);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final int getErrorCode() {
        return this.LLJJIJI;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.LL;
    }

    public final void setErrorCode(int i) {
        this.LLJJIJI = i;
    }
}
