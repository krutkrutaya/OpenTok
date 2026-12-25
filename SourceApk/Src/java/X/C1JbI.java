package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JbI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JbI {
    public static final C1JbI ALARM;
    public static final C1JbI FINAL_CALL;
    public static final C1JbI FINAL_RESULT;
    public static final C1JbI FINISH;
    public static final /* synthetic */ C1JbI[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C1JbI PERFORMING;
    public static final C1JbI UNKNOWN;
    public final int LL;
    public final String LLJJIJI;

    static {
        C1JbI c1JbI = new C1JbI("UNKNOWN", 0, 0, "unknown");
        UNKNOWN = c1JbI;
        C1JbI c1JbI2 = new C1JbI("PERFORMING", 1, 1, "performing");
        PERFORMING = c1JbI2;
        C1JbI c1JbI3 = new C1JbI("FINAL_CALL", 2, 2, "final_call");
        FINAL_CALL = c1JbI3;
        C1JbI c1JbI4 = new C1JbI("ALARM", 3, 3, "alarm");
        ALARM = c1JbI4;
        C1JbI c1JbI5 = new C1JbI("FINAL_RESULT", 4, 4, "final_result");
        FINAL_RESULT = c1JbI5;
        C1JbI c1JbI6 = new C1JbI("FINISH", 5, 5, "finish");
        FINISH = c1JbI6;
        C1JbI[] c1JbIArr = {c1JbI, c1JbI2, c1JbI3, c1JbI4, c1JbI5, c1JbI6};
        LLJJIJIIJIL = c1JbIArr;
        LLJJIJIL = new 02yl(c1JbIArr);
    }

    public C1JbI(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<C1JbI> getEntries() {
        return LLJJIJIL;
    }

    public static C1JbI valueOf(String str) {
        return (C1JbI) C309207Xq.LIZ(C1JbI.class, str);
    }

    public static C1JbI[] values() {
        return (C1JbI[]) LLJJIJIIJIL.clone();
    }

    public final int getIndex() {
        return this.LL;
    }

    public final String getValue() {
        return this.LLJJIJI;
    }
}
