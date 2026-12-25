package X;

/* renamed from: X.0Eyp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C38570Eyp extends C38560Eyo {
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public Object LLJJJIL;
    public String LLJJJJ;

    public C38570Eyp(int i) {
        super(i);
    }

    public String getAlert() {
        return this.LLJJIJIL;
    }

    public Object getData() {
        return this.LLJJJIL;
    }

    public String getErrorMsg() {
        return this.LLJJIJI;
    }

    public String getExtra() {
        return this.LLJJJ;
    }

    public String getLogId() {
        return this.LLJJJJ;
    }

    @Override // X.C38560Eyo, java.lang.Throwable
    public String getMessage() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" TYPE = ApiServerException, errorMsg = ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" extra = ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(" ");
        sbLIZ.append(super.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public String getPrompt() {
        return this.LLJJIJIIJIL;
    }

    public C38570Eyp setAlert(String str) {
        this.LLJJIJIL = str;
        return this;
    }

    public C38570Eyp setData(Object obj) {
        this.LLJJJIL = obj;
        return this;
    }

    public C38570Eyp setErrorMsg(String str) {
        this.LLJJIJI = str;
        return this;
    }

    public C38570Eyp setExtra(String str) {
        this.LLJJJ = str;
        return this;
    }

    public C38570Eyp setLogId(String str) {
        this.LLJJJJ = str;
        return this;
    }

    public C38570Eyp setPrompt(String str) {
        this.LLJJIJIIJIL = str;
        return this;
    }
}
