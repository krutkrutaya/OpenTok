package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1X1V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X1V {
    public static final C1X1V IDLE;
    public static final /* synthetic */ C1X1V[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1X1V LOCKED;
    public static final C1X1V UNLOCKED;

    static {
        C1X1V c1x1v = new C1X1V("IDLE", 0);
        IDLE = c1x1v;
        C1X1V c1x1v2 = new C1X1V("LOCKED", 1);
        LOCKED = c1x1v2;
        C1X1V c1x1v3 = new C1X1V("UNLOCKED", 2);
        UNLOCKED = c1x1v3;
        C1X1V[] c1x1vArr = {c1x1v, c1x1v2, c1x1v3};
        LL = c1x1vArr;
        LLJJIJI = new 02yl(c1x1vArr);
    }

    public C1X1V(String str, int i) {
    }

    public static 02yk<C1X1V> getEntries() {
        return LLJJIJI;
    }

    public static C1X1V valueOf(String str) {
        return (C1X1V) 07Xq.LIZ(C1X1V.class, str);
    }

    public static C1X1V[] values() {
        return (C1X1V[]) LL.clone();
    }
}
