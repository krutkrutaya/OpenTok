package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GGW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GGW {
    public static final C1GGW BOLD;
    public static final C1GGW ITALICS;
    public static final C1GGW LINK;
    public static final /* synthetic */ C1GGW[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        C1GGW c1ggw = new C1GGW("BOLD", 0);
        BOLD = c1ggw;
        C1GGW c1ggw2 = new C1GGW("LINK", 1);
        LINK = c1ggw2;
        C1GGW c1ggw3 = new C1GGW("ITALICS", 2);
        ITALICS = c1ggw3;
        C1GGW[] c1ggwArr = {c1ggw, c1ggw2, c1ggw3};
        LL = c1ggwArr;
        LLJJIJI = new C757902yl(c1ggwArr);
    }

    public C1GGW(String str, int i) {
    }

    public static InterfaceC757802yk<C1GGW> getEntries() {
        return LLJJIJI;
    }

    public static C1GGW valueOf(String str) {
        return (C1GGW) 07Xq.LIZ(C1GGW.class, str);
    }

    public static C1GGW[] values() {
        return (C1GGW[]) LL.clone();
    }
}
