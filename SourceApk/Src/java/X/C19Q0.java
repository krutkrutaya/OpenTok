package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19q0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19q0 {
    public static final /* synthetic */ C19q0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C19q0 QUICK_FOLLOW;
    public static final C19q0 SUG_LIST;

    static {
        C19q0 c19q0 = new C19q0("QUICK_FOLLOW", 0);
        QUICK_FOLLOW = c19q0;
        C19q0 c19q02 = new C19q0("SUG_LIST", 1);
        SUG_LIST = c19q02;
        C19q0[] c19q0Arr = {c19q0, c19q02};
        LL = c19q0Arr;
        LLJJIJI = new 02yl(c19q0Arr);
    }

    public C19q0(String str, int i) {
    }

    public static 02yk<C19q0> getEntries() {
        return LLJJIJI;
    }

    public static C19q0 valueOf(String str) {
        return (C19q0) 07Xq.LIZ(C19q0.class, str);
    }

    public static C19q0[] values() {
        return (C19q0[]) LL.clone();
    }
}
