package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EaC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EaC {
    public static final /* synthetic */ C1EaC[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EaC SMS;
    public static final C1EaC VOICE;

    static {
        C1EaC c1EaC = new C1EaC("SMS", 0);
        SMS = c1EaC;
        C1EaC c1EaC2 = new C1EaC("VOICE", 1);
        VOICE = c1EaC2;
        C1EaC[] c1EaCArr = {c1EaC, c1EaC2};
        LL = c1EaCArr;
        LLJJIJI = new C757902yl(c1EaCArr);
    }

    public C1EaC(String str, int i) {
    }

    public static InterfaceC757802yk<C1EaC> getEntries() {
        return LLJJIJI;
    }

    public static C1EaC valueOf(String str) {
        return (C1EaC) 07Xq.LIZ(C1EaC.class, str);
    }

    public static C1EaC[] values() {
        return (C1EaC[]) LL.clone();
    }
}
