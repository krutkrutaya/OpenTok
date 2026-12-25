package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1K6B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K6B {
    public static final C1K6B CANCEL;
    public static final /* synthetic */ C1K6B[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1K6B SHOW;
    public static final C1K6B TURN_OFF_ALL_LIVE;
    public static final C1K6B TURN_OFF_THIS_LIVE;

    static {
        C1K6B c1k6b = new C1K6B("SHOW", 0);
        SHOW = c1k6b;
        C1K6B c1k6b2 = new C1K6B("TURN_OFF_THIS_LIVE", 1);
        TURN_OFF_THIS_LIVE = c1k6b2;
        C1K6B c1k6b3 = new C1K6B("TURN_OFF_ALL_LIVE", 2);
        TURN_OFF_ALL_LIVE = c1k6b3;
        C1K6B c1k6b4 = new C1K6B("CANCEL", 3);
        CANCEL = c1k6b4;
        C1K6B[] c1k6bArr = {c1k6b, c1k6b2, c1k6b3, c1k6b4};
        LL = c1k6bArr;
        LLJJIJI = new 02yl(c1k6bArr);
    }

    public C1K6B(String str, int i) {
    }

    public static 02yk<C1K6B> getEntries() {
        return LLJJIJI;
    }

    public static C1K6B valueOf(String str) {
        return (C1K6B) C309207Xq.LIZ(C1K6B.class, str);
    }

    public static C1K6B[] values() {
        return (C1K6B[]) LL.clone();
    }
}
