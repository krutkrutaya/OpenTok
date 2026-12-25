package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JXZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JXZ {
    public static final C196101JXf Companion;
    public static final C1JXZ DECLINE_BUTTON;
    public static final C1JXZ GAME_NOT_READY;
    public static final C1JXZ GAME_VERSION_TOO_LOW;
    public static final C1JXZ GIFT_ARENA;
    public static final C1JXZ HOSTS_GUEST_CHANGED;
    public static final C1JXZ HOSTS_LIST_CHANGED;
    public static final /* synthetic */ C1JXZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1JXZ LOW_PERFORMANCE;
    public static final C1JXZ TIME_OUT;

    static {
        C1JXZ c1jxz = new C1JXZ("DECLINE_BUTTON", 0);
        DECLINE_BUTTON = c1jxz;
        C1JXZ c1jxz2 = new C1JXZ("HOSTS_LIST_CHANGED", 1);
        HOSTS_LIST_CHANGED = c1jxz2;
        C1JXZ c1jxz3 = new C1JXZ("HOSTS_GUEST_CHANGED", 2);
        HOSTS_GUEST_CHANGED = c1jxz3;
        C1JXZ c1jxz4 = new C1JXZ("TIME_OUT", 3);
        TIME_OUT = c1jxz4;
        C1JXZ c1jxz5 = new C1JXZ("LOW_PERFORMANCE", 4);
        LOW_PERFORMANCE = c1jxz5;
        C1JXZ c1jxz6 = new C1JXZ("GAME_NOT_READY", 5);
        GAME_NOT_READY = c1jxz6;
        C1JXZ c1jxz7 = new C1JXZ("GAME_VERSION_TOO_LOW", 6);
        GAME_VERSION_TOO_LOW = c1jxz7;
        C1JXZ c1jxz8 = new C1JXZ("GIFT_ARENA", 7);
        GIFT_ARENA = c1jxz8;
        C1JXZ[] c1jxzArr = {c1jxz, c1jxz2, c1jxz3, c1jxz4, c1jxz5, c1jxz6, c1jxz7, c1jxz8};
        LL = c1jxzArr;
        LLJJIJI = new 02yl(c1jxzArr);
        Companion = new C196101JXf();
    }

    public C1JXZ(String str, int i) {
    }

    public static 02yk<C1JXZ> getEntries() {
        return LLJJIJI;
    }

    public static C1JXZ valueOf(String str) {
        return (C1JXZ) C309207Xq.LIZ(C1JXZ.class, str);
    }

    public static C1JXZ[] values() {
        return (C1JXZ[]) LL.clone();
    }
}
