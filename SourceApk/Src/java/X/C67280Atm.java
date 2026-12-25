package X;

/* renamed from: X.0Atm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67280Atm extends OutOfMemoryError {
    public int LL;
    public String LLJJIJI;
    public Object context;
    public OutOfMemoryError outOfMemoryError;

    public C67280Atm(OutOfMemoryError outOfMemoryError) {
        this.outOfMemoryError = outOfMemoryError;
    }

    @Override // java.lang.Throwable
    public synchronized Throwable getCause() {
        return this.outOfMemoryError.getCause();
    }

    public int getErrorCode() {
        return this.LL;
    }

    public String getErrorMessage() {
        return this.LLJJIJI;
    }

    @Override // java.lang.Throwable
    public String getLocalizedMessage() {
        return this.outOfMemoryError.getLocalizedMessage();
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.outOfMemoryError.getMessage();
    }

    @Override // java.lang.Throwable
    public StackTraceElement[] getStackTrace() {
        return this.outOfMemoryError.getStackTrace();
    }

    public void setErrorCode(int i) {
        this.LL = i;
    }

    public void setErrorMessage(String str) {
        this.LLJJIJI = str;
    }
}
