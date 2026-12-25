package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ek3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1Ek3 {
    public static final C1Ek3 CLICK_AUTO_ADJUST;
    public static final /* synthetic */ C1Ek3[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1Ek3 OTHERS;
    public final String LL;

    static {
        C1Ek3 c1Ek3 = new C1Ek3("CLICK_AUTO_ADJUST", 0, "click_auto_adjust");
        CLICK_AUTO_ADJUST = c1Ek3;
        C1Ek3 c1Ek32 = new C1Ek3("OTHERS", 1, "others");
        OTHERS = c1Ek32;
        C1Ek3[] c1Ek3Arr = {c1Ek3, c1Ek32};
        LLJJIJI = c1Ek3Arr;
        LLJJIJIIJIL = new C757902yl(c1Ek3Arr);
    }

    public C1Ek3(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C1Ek3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1Ek3 valueOf(String str) {
        return (C1Ek3) 07Xq.LIZ(C1Ek3.class, str);
    }

    public static C1Ek3[] values() {
        return (C1Ek3[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
