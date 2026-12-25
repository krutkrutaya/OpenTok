package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eg3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Eg3 {
    public static final C1Eg3 COMPLETION;
    public static final C1Eg3 HEAD;
    public static final /* synthetic */ C1Eg3[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1Eg3 REPLAY;

    static {
        C1Eg3 c1Eg3 = new C1Eg3("HEAD", 0);
        HEAD = c1Eg3;
        C1Eg3 c1Eg32 = new C1Eg3("COMPLETION", 1);
        COMPLETION = c1Eg32;
        C1Eg3 c1Eg33 = new C1Eg3("REPLAY", 2);
        REPLAY = c1Eg33;
        C1Eg3[] c1Eg3Arr = {c1Eg3, c1Eg32, c1Eg33};
        LL = c1Eg3Arr;
        LLJJIJI = new C757902yl(c1Eg3Arr);
    }

    public C1Eg3(String str, int i) {
    }

    public static InterfaceC757802yk<C1Eg3> getEntries() {
        return LLJJIJI;
    }

    public static C1Eg3 valueOf(String str) {
        return (C1Eg3) 07Xq.LIZ(C1Eg3.class, str);
    }

    public static C1Eg3[] values() {
        return (C1Eg3[]) LL.clone();
    }
}
