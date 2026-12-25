package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EqG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EqG {
    public static final C1EqG CANCEL;
    public static final /* synthetic */ C1EqG[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EqG ORIGINAL;
    public static final C1EqG REGENERATE;
    public static final C1EqG RETRY;

    static {
        C1EqG c1EqG = new C1EqG("CANCEL", 0);
        CANCEL = c1EqG;
        C1EqG c1EqG2 = new C1EqG("RETRY", 1);
        RETRY = c1EqG2;
        C1EqG c1EqG3 = new C1EqG("ORIGINAL", 2);
        ORIGINAL = c1EqG3;
        C1EqG c1EqG4 = new C1EqG("REGENERATE", 3);
        REGENERATE = c1EqG4;
        C1EqG[] c1EqGArr = {c1EqG, c1EqG2, c1EqG3, c1EqG4};
        LL = c1EqGArr;
        LLJJIJI = new C757902yl(c1EqGArr);
    }

    public C1EqG(String str, int i) {
    }

    public static InterfaceC757802yk<C1EqG> getEntries() {
        return LLJJIJI;
    }

    public static C1EqG valueOf(String str) {
        return (C1EqG) 07Xq.LIZ(C1EqG.class, str);
    }

    public static C1EqG[] values() {
        return (C1EqG[]) LL.clone();
    }
}
