package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EoG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EoG {
    public static final C1EoG ANCHOR;
    public static final /* synthetic */ C1EoG[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EoG OTHER;
    public static final C1EoG SELF;

    static {
        C1EoG c1EoG = new C1EoG("SELF", 0);
        SELF = c1EoG;
        C1EoG c1EoG2 = new C1EoG("ANCHOR", 1);
        ANCHOR = c1EoG2;
        C1EoG c1EoG3 = new C1EoG("OTHER", 2);
        OTHER = c1EoG3;
        C1EoG[] c1EoGArr = {c1EoG, c1EoG2, c1EoG3};
        LL = c1EoGArr;
        LLJJIJI = new C757902yl(c1EoGArr);
    }

    public C1EoG(String str, int i) {
    }

    public static InterfaceC757802yk<C1EoG> getEntries() {
        return LLJJIJI;
    }

    public static C1EoG valueOf(String str) {
        return (C1EoG) 07Xq.LIZ(C1EoG.class, str);
    }

    public static C1EoG[] values() {
        return (C1EoG[]) LL.clone();
    }
}
