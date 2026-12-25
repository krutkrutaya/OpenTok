package X;

/* renamed from: X.1UpH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310691UpH extends Exception {
    public int LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;

    public C310691UpH() {
    }

    public C310691UpH(int i, String str) {
        super(str);
        this.LL = i;
        this.LLJJIJI = str;
    }

    public C310691UpH(int i, String str, String str2) {
        super(str);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public int getErrorCode() {
        return this.LL;
    }

    public String getErrorMsg() {
        return this.LLJJIJI;
    }

    public String getErrorUrl() {
        return this.LLJJIJIIJIL;
    }

    public void setErrorCode(int i) {
        this.LL = i;
    }

    public void setErrorMsg(String str) {
        this.LLJJIJI = str;
    }

    public void setErrorUrl(String str) {
        this.LLJJIJIIJIL = str;
    }
}
