package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EeT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EeT {
    public static final C1EeT DEFAULT;
    public static final /* synthetic */ C1EeT[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EeT MAIN;

    static {
        C1EeT c1EeT = new C1EeT("MAIN", 0);
        MAIN = c1EeT;
        C1EeT c1EeT2 = new C1EeT("DEFAULT", 1);
        DEFAULT = c1EeT2;
        C1EeT[] c1EeTArr = {c1EeT, c1EeT2};
        LL = c1EeTArr;
        LLJJIJI = new C757902yl(c1EeTArr);
    }

    public C1EeT(String str, int i) {
    }

    public static InterfaceC757802yk<C1EeT> getEntries() {
        return LLJJIJI;
    }

    public static C1EeT valueOf(String str) {
        return (C1EeT) 07Xq.LIZ(C1EeT.class, str);
    }

    public static C1EeT[] values() {
        return (C1EeT[]) LL.clone();
    }
}
