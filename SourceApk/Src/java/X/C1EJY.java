package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EjY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EjY {
    public static final C1EjY DEFAULT;
    public static final C1EjY FOLLOWER;
    public static final C1EjY LIKE;
    public static final /* synthetic */ C1EjY[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1EjY SALES;
    public static final C1EjY STAR;
    public static final C1EjY TEXT;
    public final int LL;

    static {
        C1EjY c1EjY = new C1EjY("DEFAULT", 0, 0);
        DEFAULT = c1EjY;
        C1EjY c1EjY2 = new C1EjY("STAR", 1, 1);
        STAR = c1EjY2;
        C1EjY c1EjY3 = new C1EjY("SALES", 2, 2);
        SALES = c1EjY3;
        C1EjY c1EjY4 = new C1EjY("FOLLOWER", 3, 3);
        FOLLOWER = c1EjY4;
        C1EjY c1EjY5 = new C1EjY("LIKE", 4, 4);
        LIKE = c1EjY5;
        C1EjY c1EjY6 = new C1EjY("TEXT", 5, 5);
        TEXT = c1EjY6;
        C1EjY[] c1EjYArr = {c1EjY, c1EjY2, c1EjY3, c1EjY4, c1EjY5, c1EjY6};
        LLJJIJI = c1EjYArr;
        LLJJIJIIJIL = new C757902yl(c1EjYArr);
    }

    public C1EjY(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1EjY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1EjY valueOf(String str) {
        return (C1EjY) 07Xq.LIZ(C1EjY.class, str);
    }

    public static C1EjY[] values() {
        return (C1EjY[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
