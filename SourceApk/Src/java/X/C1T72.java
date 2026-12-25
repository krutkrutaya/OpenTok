package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1T72, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T72 {
    public static final C1T72 DRAGGING;
    public static final C1T72 IDLE;
    public static final /* synthetic */ C1T72[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1T72 SETTLING;

    static {
        C1T72 c1t72 = new C1T72("IDLE", 0);
        IDLE = c1t72;
        C1T72 c1t722 = new C1T72("DRAGGING", 1);
        DRAGGING = c1t722;
        C1T72 c1t723 = new C1T72("SETTLING", 2);
        SETTLING = c1t723;
        C1T72[] c1t72Arr = {c1t72, c1t722, c1t723};
        LL = c1t72Arr;
        LLJJIJI = new 02yl(c1t72Arr);
    }

    public C1T72(String str, int i) {
    }

    public static 02yk<C1T72> getEntries() {
        return LLJJIJI;
    }

    public static C1T72 valueOf(String str) {
        return (C1T72) 07Xq.LIZ(C1T72.class, str);
    }

    public static C1T72[] values() {
        return (C1T72[]) LL.clone();
    }
}
