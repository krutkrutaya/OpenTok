package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EgA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EgA {
    public static final C1EgA ACT;
    public static final C1EgA APK_FILE;
    public static final C1EgA BOC;
    public static final C1EgA GP;
    public static final C1EgA IAB;
    public static final C1EgA IN_APP;
    public static final C1EgA LIVE;
    public static final /* synthetic */ C1EgA[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EgA LYNX;
    public static final C1EgA MESSAGE;
    public static final C1EgA PHONE;
    public static final C1EgA SCHEME;
    public static final C1EgA UNIVERSAL;

    static {
        C1EgA c1EgA = new C1EgA("LIVE", 0);
        LIVE = c1EgA;
        C1EgA c1EgA2 = new C1EgA("MESSAGE", 1);
        MESSAGE = c1EgA2;
        C1EgA c1EgA3 = new C1EgA("PHONE", 2);
        PHONE = c1EgA3;
        C1EgA c1EgA4 = new C1EgA("IN_APP", 3);
        IN_APP = c1EgA4;
        C1EgA c1EgA5 = new C1EgA("UNIVERSAL", 4);
        UNIVERSAL = c1EgA5;
        C1EgA c1EgA6 = new C1EgA("SCHEME", 5);
        SCHEME = c1EgA6;
        C1EgA c1EgA7 = new C1EgA("LYNX", 6);
        LYNX = c1EgA7;
        C1EgA c1EgA8 = new C1EgA("ACT", 7);
        ACT = c1EgA8;
        C1EgA c1EgA9 = new C1EgA("BOC", 8);
        BOC = c1EgA9;
        C1EgA c1EgA10 = new C1EgA("APK_FILE", 9);
        APK_FILE = c1EgA10;
        C1EgA c1EgA11 = new C1EgA("IAB", 10);
        IAB = c1EgA11;
        C1EgA c1EgA12 = new C1EgA("GP", 11);
        GP = c1EgA12;
        C1EgA[] c1EgAArr = {c1EgA, c1EgA2, c1EgA3, c1EgA4, c1EgA5, c1EgA6, c1EgA7, c1EgA8, c1EgA9, c1EgA10, c1EgA11, c1EgA12};
        LL = c1EgAArr;
        LLJJIJI = new C757902yl(c1EgAArr);
    }

    public C1EgA(String str, int i) {
    }

    public static InterfaceC757802yk<C1EgA> getEntries() {
        return LLJJIJI;
    }

    public static C1EgA valueOf(String str) {
        return (C1EgA) 07Xq.LIZ(C1EgA.class, str);
    }

    public static C1EgA[] values() {
        return (C1EgA[]) LL.clone();
    }
}
