package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AQN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AQN {
    public static final C1AQN BOTTOM_END;
    public static final C1AQN BOTTOM_START;
    public static final /* synthetic */ C1AQN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1AQN TOP_END;
    public static final C1AQN TOP_START;

    static {
        C1AQN c1aqn = new C1AQN("TOP_START", 0);
        TOP_START = c1aqn;
        C1AQN c1aqn2 = new C1AQN("TOP_END", 1);
        TOP_END = c1aqn2;
        C1AQN c1aqn3 = new C1AQN("BOTTOM_START", 2);
        BOTTOM_START = c1aqn3;
        C1AQN c1aqn4 = new C1AQN("BOTTOM_END", 3);
        BOTTOM_END = c1aqn4;
        C1AQN[] c1aqnArr = {c1aqn, c1aqn2, c1aqn3, c1aqn4};
        LL = c1aqnArr;
        LLJJIJI = new 02yl(c1aqnArr);
    }

    public C1AQN(String str, int i) {
    }

    public static 02yk<C1AQN> getEntries() {
        return LLJJIJI;
    }

    public static C1AQN valueOf(String str) {
        return (C1AQN) 07Xq.LIZ(C1AQN.class, str);
    }

    public static C1AQN[] values() {
        return (C1AQN[]) LL.clone();
    }
}
