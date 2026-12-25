package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EkX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EkX {
    public static final C1EkX BOTTOM;
    public static final /* synthetic */ C1EkX[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EkX TOP;

    static {
        C1EkX c1EkX = new C1EkX("TOP", 0);
        TOP = c1EkX;
        C1EkX c1EkX2 = new C1EkX("BOTTOM", 1);
        BOTTOM = c1EkX2;
        C1EkX[] c1EkXArr = {c1EkX, c1EkX2};
        LL = c1EkXArr;
        LLJJIJI = new C757902yl(c1EkXArr);
    }

    public C1EkX(String str, int i) {
    }

    public static InterfaceC757802yk<C1EkX> getEntries() {
        return LLJJIJI;
    }

    public static C1EkX valueOf(String str) {
        return (C1EkX) 07Xq.LIZ(C1EkX.class, str);
    }

    public static C1EkX[] values() {
        return (C1EkX[]) LL.clone();
    }
}
