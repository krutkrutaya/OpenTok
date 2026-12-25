package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EjW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EjW {
    public static final C1EjW LINK;
    public static final /* synthetic */ C1EjW[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EjW SYSTEM;

    static {
        C1EjW c1EjW = new C1EjW("SYSTEM", 0);
        SYSTEM = c1EjW;
        C1EjW c1EjW2 = new C1EjW("LINK", 1);
        LINK = c1EjW2;
        C1EjW[] c1EjWArr = {c1EjW, c1EjW2};
        LL = c1EjWArr;
        LLJJIJI = new C757902yl(c1EjWArr);
    }

    public C1EjW(String str, int i) {
    }

    public static InterfaceC757802yk<C1EjW> getEntries() {
        return LLJJIJI;
    }

    public static C1EjW valueOf(String str) {
        return (C1EjW) 07Xq.LIZ(C1EjW.class, str);
    }

    public static C1EjW[] values() {
        return (C1EjW[]) LL.clone();
    }
}
