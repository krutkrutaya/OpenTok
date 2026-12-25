package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1L1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L1J {
    public static final C1L1J ENTER;
    public static final C1L1J EXIT;
    public static final /* synthetic */ C1L1J[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C1L1J c1l1j = new C1L1J("ENTER", 0);
        ENTER = c1l1j;
        C1L1J c1l1j2 = new C1L1J("EXIT", 1);
        EXIT = c1l1j2;
        C1L1J[] c1l1jArr = {c1l1j, c1l1j2};
        LL = c1l1jArr;
        LLJJIJI = new 02yl(c1l1jArr);
    }

    public C1L1J(String str, int i) {
    }

    public static 02yk<C1L1J> getEntries() {
        return LLJJIJI;
    }

    public static C1L1J valueOf(String str) {
        return (C1L1J) C309207Xq.LIZ(C1L1J.class, str);
    }

    public static C1L1J[] values() {
        return (C1L1J[]) LL.clone();
    }
}
