package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EiU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EiU {
    public static final C1EiU HIGHLIGHT;
    public static final /* synthetic */ C1EiU[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EiU RED_DOT;

    static {
        C1EiU c1EiU = new C1EiU("RED_DOT", 0);
        RED_DOT = c1EiU;
        C1EiU c1EiU2 = new C1EiU("HIGHLIGHT", 1);
        HIGHLIGHT = c1EiU2;
        C1EiU[] c1EiUArr = {c1EiU, c1EiU2};
        LL = c1EiUArr;
        LLJJIJI = new C757902yl(c1EiUArr);
    }

    public C1EiU(String str, int i) {
    }

    public static InterfaceC757802yk<C1EiU> getEntries() {
        return LLJJIJI;
    }

    public static C1EiU valueOf(String str) {
        return (C1EiU) 07Xq.LIZ(C1EiU.class, str);
    }

    public static C1EiU[] values() {
        return (C1EiU[]) LL.clone();
    }
}
