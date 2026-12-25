package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EXX {
    public static final C1EXX ACTIVITY_INITIATE;
    public static final /* synthetic */ C1EXX[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EXX TRANSIT_TO_EDIT_PAGE;

    static {
        C1EXX c1exx = new C1EXX("ACTIVITY_INITIATE", 0);
        ACTIVITY_INITIATE = c1exx;
        C1EXX c1exx2 = new C1EXX("TRANSIT_TO_EDIT_PAGE", 1);
        TRANSIT_TO_EDIT_PAGE = c1exx2;
        C1EXX[] c1exxArr = {c1exx, c1exx2};
        LL = c1exxArr;
        LLJJIJI = new C757902yl(c1exxArr);
    }

    public C1EXX(String str, int i) {
    }

    public static InterfaceC757802yk<C1EXX> getEntries() {
        return LLJJIJI;
    }

    public static C1EXX valueOf(String str) {
        return (C1EXX) 07Xq.LIZ(C1EXX.class, str);
    }

    public static C1EXX[] values() {
        return (C1EXX[]) LL.clone();
    }
}
