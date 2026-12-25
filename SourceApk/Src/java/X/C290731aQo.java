package X;

/* renamed from: X.1aQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C290731aQo extends Exception implements InterfaceC290691aQk {
    public int LL;

    public C290731aQo(int i, String str) {
        super(str);
        this.LL = i;
    }

    @Override // X.InterfaceC290691aQk
    public int getErrorCode() {
        return this.LL;
    }

    @Override // X.InterfaceC290691aQk
    public String getErrorMsg() {
        return getMessage();
    }

    public void setErrorCode(int i) {
        this.LL = i;
    }
}
