package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1IP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IP0 {
    public static final /* synthetic */ C1IP0[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1IP0 QUOTA_FAIL;
    public static final C1IP0 SERVER_FAIL;
    public static final C1IP0 THROTTLE_FAIL;
    public static final C1IP0 TNS_FAIL;

    static {
        C1IP0 c1ip0 = new C1IP0("SERVER_FAIL", 0);
        SERVER_FAIL = c1ip0;
        C1IP0 c1ip02 = new C1IP0("QUOTA_FAIL", 1);
        QUOTA_FAIL = c1ip02;
        C1IP0 c1ip03 = new C1IP0("THROTTLE_FAIL", 2);
        THROTTLE_FAIL = c1ip03;
        C1IP0 c1ip04 = new C1IP0("TNS_FAIL", 3);
        TNS_FAIL = c1ip04;
        C1IP0[] c1ip0Arr = {c1ip0, c1ip02, c1ip03, c1ip04};
        LL = c1ip0Arr;
        LLJJIJI = new C757902yl(c1ip0Arr);
    }

    public C1IP0(String str, int i) {
    }

    public static InterfaceC757802yk<C1IP0> getEntries() {
        return LLJJIJI;
    }

    public static C1IP0 valueOf(String str) {
        return (C1IP0) 07Xq.LIZ(C1IP0.class, str);
    }

    public static C1IP0[] values() {
        return (C1IP0[]) LL.clone();
    }
}
