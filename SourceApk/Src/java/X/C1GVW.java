package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GVW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GVW {
    public static final C1GVW LAYOUT;
    public static final /* synthetic */ C1GVW[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1GVW LTR;
    public static final C1GVW RTL;

    static {
        C1GVW c1gvw = new C1GVW("LTR", 0);
        LTR = c1gvw;
        C1GVW c1gvw2 = new C1GVW("RTL", 1);
        RTL = c1gvw2;
        C1GVW c1gvw3 = new C1GVW("LAYOUT", 2);
        LAYOUT = c1gvw3;
        C1GVW[] c1gvwArr = {c1gvw, c1gvw2, c1gvw3};
        LL = c1gvwArr;
        LLJJIJI = new C757902yl(c1gvwArr);
    }

    public C1GVW(String str, int i) {
    }

    public static InterfaceC757802yk<C1GVW> getEntries() {
        return LLJJIJI;
    }

    public static C1GVW valueOf(String str) {
        return (C1GVW) 07Xq.LIZ(C1GVW.class, str);
    }

    public static C1GVW[] values() {
        return (C1GVW[]) LL.clone();
    }
}
