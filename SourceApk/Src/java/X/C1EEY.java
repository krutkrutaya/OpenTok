package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EeY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1EeY {
    public static final C1EeY DEFAULT;
    public static final C1EeY IMMEDIATE;
    public static final /* synthetic */ C1EeY[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C1EeY STICKY;

    static {
        C1EeY c1EeY = new C1EeY("DEFAULT", 0);
        DEFAULT = c1EeY;
        C1EeY c1EeY2 = new C1EeY("STICKY", 1);
        STICKY = c1EeY2;
        C1EeY c1EeY3 = new C1EeY("IMMEDIATE", 2);
        IMMEDIATE = c1EeY3;
        C1EeY[] c1EeYArr = {c1EeY, c1EeY2, c1EeY3};
        LL = c1EeYArr;
        LLJJIJI = new C757902yl(c1EeYArr);
    }

    public C1EeY(String str, int i) {
    }

    public static InterfaceC757802yk<C1EeY> getEntries() {
        return LLJJIJI;
    }

    public static C1EeY valueOf(String str) {
        return (C1EeY) 07Xq.LIZ(C1EeY.class, str);
    }

    public static C1EeY[] values() {
        return (C1EeY[]) LL.clone();
    }
}
