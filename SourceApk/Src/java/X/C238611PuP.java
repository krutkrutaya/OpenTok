package X;

/* renamed from: X.1PuP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238611PuP extends 03GS {
    public static final C238631PuR Companion = new Object() { // from class: X.1PuR
    };
    public static final long serialVersionUID = 1;
    public final int LL;
    public final String LLJJIJI;

    public C238611PuP(String str, int i, String str2) {
        super(str);
        this.LL = i;
        this.LLJJIJI = str2;
    }

    public final int getErrorCode() {
        return this.LL;
    }

    public final String getFailingUrl() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{FacebookDialogException: ");
        sbLIZ.append("errorCode: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", message: ");
        sbLIZ.append(getMessage());
        sbLIZ.append(", url: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
