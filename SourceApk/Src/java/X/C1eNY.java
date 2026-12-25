package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EnY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EnY {
    public static final C1EnY COUNT_DOWN;
    public static final C1EnY COUNT_UP;
    public static final C1EnY INVITING;
    public static final /* synthetic */ C1EnY[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EnY PLAYING;
    public static final C1EnY PUNISHING;
    public static final C1EnY REMOVE;
    public static final C1EnY SETTLEMENT;

    static {
        C1EnY c1EnY = new C1EnY("INVITING", 0);
        INVITING = c1EnY;
        C1EnY c1EnY2 = new C1EnY("PLAYING", 1);
        PLAYING = c1EnY2;
        C1EnY c1EnY3 = new C1EnY("SETTLEMENT", 2);
        SETTLEMENT = c1EnY3;
        C1EnY c1EnY4 = new C1EnY("PUNISHING", 3);
        PUNISHING = c1EnY4;
        C1EnY c1EnY5 = new C1EnY("COUNT_DOWN", 4);
        COUNT_DOWN = c1EnY5;
        C1EnY c1EnY6 = new C1EnY("COUNT_UP", 5);
        COUNT_UP = c1EnY6;
        C1EnY c1EnY7 = new C1EnY("REMOVE", 6);
        REMOVE = c1EnY7;
        C1EnY[] c1EnYArr = {c1EnY, c1EnY2, c1EnY3, c1EnY4, c1EnY5, c1EnY6, c1EnY7};
        LL = c1EnYArr;
        LLJJIJI = new C757902yl(c1EnYArr);
    }

    public C1EnY(String str, int i) {
    }

    public static InterfaceC757802yk<C1EnY> getEntries() {
        return LLJJIJI;
    }

    public static C1EnY valueOf(String str) {
        return (C1EnY) 07Xq.LIZ(C1EnY.class, str);
    }

    public static C1EnY[] values() {
        return (C1EnY[]) LL.clone();
    }
}
