package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H4H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H4H {
    public static final C1H5E Companion;
    public static final C1H4H LIVE_EVENT;
    public static final /* synthetic */ C1H4H[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1H4H POST;
    public static final C1H4H UNKNOWN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1H5E] */
    static {
        C1H4H c1h4h = new C1H4H("UNKNOWN", 0, 0);
        UNKNOWN = c1h4h;
        C1H4H c1h4h2 = new C1H4H("POST", 1, 1);
        POST = c1h4h2;
        C1H4H c1h4h3 = new C1H4H("LIVE_EVENT", 2, 2);
        LIVE_EVENT = c1h4h3;
        C1H4H[] c1h4hArr = {c1h4h, c1h4h2, c1h4h3};
        LLJJIJI = c1h4hArr;
        LLJJIJIIJIL = new C757902yl(c1h4hArr);
        Companion = new Object() { // from class: X.1H5E
        };
    }

    public C1H4H(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1H4H> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1H4H valueOf(String str) {
        return (C1H4H) 07Xq.LIZ(C1H4H.class, str);
    }

    public static C1H4H[] values() {
        return (C1H4H[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
