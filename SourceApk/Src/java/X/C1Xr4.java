package X;

/* renamed from: X.1Xr4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xr4 extends 19ll {
    public static final C1Xr5 Companion = new Object() { // from class: X.1Xr5
    };
    public final int LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final Throwable LLJJJJ;
    public final String LLJJJJJIL;

    public C1Xr4(int i, String str, String str2, String str3, Throwable th) {
        super((String) null, (Throwable) null);
        this.LLJJIJIL = i;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = th;
        this.LLJJJJJIL = str3;
        04Lo.LIZ().LJJIIZI();
    }

    public C1Xr4(Throwable th, String str) {
        this(-1, EnumC236421Xtv.COMPILE.getDesc(), null, str, th);
    }

    public static final C1Xr4 create(int i, String str) {
        Companion.getClass();
        return new C1Xr4(i, str, null, null, null);
    }

    public static final C1Xr4 create(int i, String str, String str2) {
        Companion.getClass();
        return new C1Xr4(i, str, str2, null, null);
    }

    public static final C1Xr4 createWithCauseAndMessage(Throwable th, String str) {
        Companion.getClass();
        return new C1Xr4(th, str);
    }

    public Throwable getCause() {
        return this.LLJJJJ;
    }

    public String getMessage() {
        return this.LLJJJJJIL;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishDebugMockException(stage=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", stageDescription='");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append("', extra=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
