package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19yS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19yS {
    public static final /* synthetic */ C19yS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C19yS MESSAGE;
    public static final C19yS MIDDLE;

    static {
        C19yS c19yS = new C19yS("MIDDLE", 0);
        MIDDLE = c19yS;
        C19yS c19yS2 = new C19yS("MESSAGE", 1);
        MESSAGE = c19yS2;
        C19yS[] c19ySArr = {c19yS, c19yS2};
        LL = c19ySArr;
        LLJJIJI = new 02yl(c19ySArr);
    }

    public C19yS(String str, int i) {
    }

    public static 02yk<C19yS> getEntries() {
        return LLJJIJI;
    }

    public static C19yS valueOf(String str) {
        return (C19yS) 07Xq.LIZ(C19yS.class, str);
    }

    public static C19yS[] values() {
        return (C19yS[]) LL.clone();
    }
}
