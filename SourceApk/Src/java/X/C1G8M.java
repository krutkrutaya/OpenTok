package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1G8M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G8M {
    public static final C1G8M BALANCE;
    public static final C1G8M BALANCE_LIMIT;
    public static final /* synthetic */ C1G8M[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1G8M PORTAL;
    public static final C1G8M SUCCESS_LANDING;
    public static final C1G8M TOPUP;
    public static final C1G8M WITHDRAW;

    static {
        C1G8M c1g8m = new C1G8M("PORTAL", 0);
        PORTAL = c1g8m;
        C1G8M c1g8m2 = new C1G8M("BALANCE", 1);
        BALANCE = c1g8m2;
        C1G8M c1g8m3 = new C1G8M("WITHDRAW", 2);
        WITHDRAW = c1g8m3;
        C1G8M c1g8m4 = new C1G8M("TOPUP", 3);
        TOPUP = c1g8m4;
        C1G8M c1g8m5 = new C1G8M("SUCCESS_LANDING", 4);
        SUCCESS_LANDING = c1g8m5;
        C1G8M c1g8m6 = new C1G8M("BALANCE_LIMIT", 5);
        BALANCE_LIMIT = c1g8m6;
        C1G8M[] c1g8mArr = {c1g8m, c1g8m2, c1g8m3, c1g8m4, c1g8m5, c1g8m6};
        LL = c1g8mArr;
        LLJJIJI = new C757902yl(c1g8mArr);
    }

    public C1G8M(String str, int i) {
    }

    public static InterfaceC757802yk<C1G8M> getEntries() {
        return LLJJIJI;
    }

    public static C1G8M valueOf(String str) {
        return (C1G8M) 07Xq.LIZ(C1G8M.class, str);
    }

    public static C1G8M[] values() {
        return (C1G8M[]) LL.clone();
    }
}
