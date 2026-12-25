package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FI5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FI5 {
    public static final C1FI5 EMOJI;
    public static final /* synthetic */ C1FI5[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1FI5 MIDDLE;
    public static final C1FI5 SHOCK;
    public static final C1FI5 STRONG;
    public static final C1FI5 WEAK;

    static {
        C1FI5 c1fi5 = new C1FI5("MIDDLE", 0);
        MIDDLE = c1fi5;
        C1FI5 c1fi52 = new C1FI5("WEAK", 1);
        WEAK = c1fi52;
        C1FI5 c1fi53 = new C1FI5("STRONG", 2);
        STRONG = c1fi53;
        C1FI5 c1fi54 = new C1FI5("EMOJI", 3);
        EMOJI = c1fi54;
        C1FI5 c1fi55 = new C1FI5("SHOCK", 4);
        SHOCK = c1fi55;
        C1FI5[] c1fi5Arr = {c1fi5, c1fi52, c1fi53, c1fi54, c1fi55};
        LL = c1fi5Arr;
        LLJJIJI = new C757902yl(c1fi5Arr);
    }

    public C1FI5(String str, int i) {
    }

    public static InterfaceC757802yk<C1FI5> getEntries() {
        return LLJJIJI;
    }

    public static C1FI5 valueOf(String str) {
        return (C1FI5) 07Xq.LIZ(C1FI5.class, str);
    }

    public static C1FI5[] values() {
        return (C1FI5[]) LL.clone();
    }
}
