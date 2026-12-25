package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EkY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EkY {
    public static final C1EkY BOTTOM;
    public static final C1EkY LEFT;
    public static final /* synthetic */ C1EkY[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EkY RIGHT;
    public static final C1EkY TOP;

    static {
        C1EkY c1EkY = new C1EkY("LEFT", 0);
        LEFT = c1EkY;
        C1EkY c1EkY2 = new C1EkY("TOP", 1);
        TOP = c1EkY2;
        C1EkY c1EkY3 = new C1EkY("RIGHT", 2);
        RIGHT = c1EkY3;
        C1EkY c1EkY4 = new C1EkY("BOTTOM", 3);
        BOTTOM = c1EkY4;
        C1EkY[] c1EkYArr = {c1EkY, c1EkY2, c1EkY3, c1EkY4};
        LL = c1EkYArr;
        LLJJIJI = new C757902yl(c1EkYArr);
    }

    public C1EkY(String str, int i) {
    }

    public static InterfaceC757802yk<C1EkY> getEntries() {
        return LLJJIJI;
    }

    public static C1EkY valueOf(String str) {
        return (C1EkY) 07Xq.LIZ(C1EkY.class, str);
    }

    public static C1EkY[] values() {
        return (C1EkY[]) LL.clone();
    }
}
