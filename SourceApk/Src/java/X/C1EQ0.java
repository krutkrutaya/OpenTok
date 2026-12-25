package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eq0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Eq0 {
    public static final C1Eq0 END;
    public static final /* synthetic */ C1Eq0[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Eq0 NORMAL;
    public static final C1Eq0 PUNISH;
    public static final C1Eq0 START;

    static {
        C1Eq0 c1Eq0 = new C1Eq0("NORMAL", 0);
        NORMAL = c1Eq0;
        C1Eq0 c1Eq02 = new C1Eq0("START", 1);
        START = c1Eq02;
        C1Eq0 c1Eq03 = new C1Eq0("PUNISH", 2);
        PUNISH = c1Eq03;
        C1Eq0 c1Eq04 = new C1Eq0("END", 3);
        END = c1Eq04;
        C1Eq0[] c1Eq0Arr = {c1Eq0, c1Eq02, c1Eq03, c1Eq04};
        LL = c1Eq0Arr;
        LLJJIJI = new C757902yl(c1Eq0Arr);
    }

    public C1Eq0(String str, int i) {
    }

    public static InterfaceC757802yk<C1Eq0> getEntries() {
        return LLJJIJI;
    }

    public static C1Eq0 valueOf(String str) {
        return (C1Eq0) 07Xq.LIZ(C1Eq0.class, str);
    }

    public static C1Eq0[] values() {
        return (C1Eq0[]) LL.clone();
    }
}
