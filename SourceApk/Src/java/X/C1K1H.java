package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1K1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K1H {
    public static final C1K3B Companion;
    public static final C1K1H INVITE_MORE;
    public static final /* synthetic */ C1K1H[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1K1H Normal;
    public static final C1K1H WONT_INVITE_BUT_JUST_GET_FULL_LIST;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1K3B] */
    static {
        C1K1H c1k1h = new C1K1H("Normal", 0, 0);
        Normal = c1k1h;
        C1K1H c1k1h2 = new C1K1H("INVITE_MORE", 1, 1);
        INVITE_MORE = c1k1h2;
        C1K1H c1k1h3 = new C1K1H("WONT_INVITE_BUT_JUST_GET_FULL_LIST", 2, 2);
        WONT_INVITE_BUT_JUST_GET_FULL_LIST = c1k1h3;
        C1K1H[] c1k1hArr = {c1k1h, c1k1h2, c1k1h3};
        LLJJIJI = c1k1hArr;
        LLJJIJIIJIL = new 02yl(c1k1hArr);
        Companion = new Object() { // from class: X.1K3B
        };
    }

    public C1K1H(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1K1H> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1K1H valueOf(String str) {
        return (C1K1H) C309207Xq.LIZ(C1K1H.class, str);
    }

    public static C1K1H[] values() {
        return (C1K1H[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
