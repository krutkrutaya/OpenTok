package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EXB {
    public static final /* synthetic */ C1EXB[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EXB PRIVATE;
    public static final C1EXB PUBLIC;

    static {
        C1EXB c1exb = new C1EXB("PUBLIC", 0);
        PUBLIC = c1exb;
        C1EXB c1exb2 = new C1EXB("PRIVATE", 1);
        PRIVATE = c1exb2;
        C1EXB[] c1exbArr = {c1exb, c1exb2};
        LL = c1exbArr;
        LLJJIJI = new C757902yl(c1exbArr);
    }

    public C1EXB(String str, int i) {
    }

    public static InterfaceC757802yk<C1EXB> getEntries() {
        return LLJJIJI;
    }

    public static C1EXB valueOf(String str) {
        return (C1EXB) 07Xq.LIZ(C1EXB.class, str);
    }

    public static C1EXB[] values() {
        return (C1EXB[]) LL.clone();
    }
}
