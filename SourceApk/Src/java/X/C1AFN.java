package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AFN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AFN {
    public static final C1AFN COMMON_ERROR;
    public static final /* synthetic */ C1AFN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1AFN TOO_SHORT_ERROR;
    public static final C1AFN UNRECOGNIZED_ERROR;

    static {
        C1AFN c1afn = new C1AFN("COMMON_ERROR", 0);
        COMMON_ERROR = c1afn;
        C1AFN c1afn2 = new C1AFN("UNRECOGNIZED_ERROR", 1);
        UNRECOGNIZED_ERROR = c1afn2;
        C1AFN c1afn3 = new C1AFN("TOO_SHORT_ERROR", 2);
        TOO_SHORT_ERROR = c1afn3;
        C1AFN[] c1afnArr = {c1afn, c1afn2, c1afn3};
        LL = c1afnArr;
        LLJJIJI = new 02yl(c1afnArr);
    }

    public C1AFN(String str, int i) {
    }

    public static 02yk<C1AFN> getEntries() {
        return LLJJIJI;
    }

    public static C1AFN valueOf(String str) {
        return (C1AFN) 07Xq.LIZ(C1AFN.class, str);
    }

    public static C1AFN[] values() {
        return (C1AFN[]) LL.clone();
    }
}
