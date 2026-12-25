package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RfY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RfY {
    public static final /* synthetic */ C1RfY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1RfY LYRICS;
    public static final C1RfY SCRIPT;

    static {
        C1RfY c1RfY = new C1RfY("LYRICS", 0);
        LYRICS = c1RfY;
        C1RfY c1RfY2 = new C1RfY("SCRIPT", 1);
        SCRIPT = c1RfY2;
        C1RfY[] c1RfYArr = {c1RfY, c1RfY2};
        LL = c1RfYArr;
        LLJJIJI = new 02yl(c1RfYArr);
    }

    public C1RfY(String str, int i) {
    }

    public static 02yk<C1RfY> getEntries() {
        return LLJJIJI;
    }

    public static C1RfY valueOf(String str) {
        return (C1RfY) 07Xq.LIZ(C1RfY.class, str);
    }

    public static C1RfY[] values() {
        return (C1RfY[]) LL.clone();
    }
}
