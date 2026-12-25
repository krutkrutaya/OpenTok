package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EXJ {
    public static final C1EXJ BILLBOARD;
    public static final C1EXJ HORIZONTAL;
    public static final /* synthetic */ C1EXJ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EXJ VERTICAL;

    static {
        C1EXJ c1exj = new C1EXJ("HORIZONTAL", 0);
        HORIZONTAL = c1exj;
        C1EXJ c1exj2 = new C1EXJ("VERTICAL", 1);
        VERTICAL = c1exj2;
        C1EXJ c1exj3 = new C1EXJ("BILLBOARD", 2);
        BILLBOARD = c1exj3;
        C1EXJ[] c1exjArr = {c1exj, c1exj2, c1exj3};
        LL = c1exjArr;
        LLJJIJI = new C757902yl(c1exjArr);
    }

    public C1EXJ(String str, int i) {
    }

    public static InterfaceC757802yk<C1EXJ> getEntries() {
        return LLJJIJI;
    }

    public static C1EXJ valueOf(String str) {
        return (C1EXJ) 07Xq.LIZ(C1EXJ.class, str);
    }

    public static C1EXJ[] values() {
        return (C1EXJ[]) LL.clone();
    }
}
