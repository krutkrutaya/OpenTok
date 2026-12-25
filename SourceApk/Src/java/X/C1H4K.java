package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H4K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H4K {
    public static final C1H5D Companion;
    public static final /* synthetic */ C1H4K[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1H4K NONE;
    public static final C1H4K UPDATE_APP;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1H5D] */
    static {
        C1H4K c1h4k = new C1H4K("NONE", 0, 0);
        NONE = c1h4k;
        C1H4K c1h4k2 = new C1H4K("UPDATE_APP", 1, 1);
        UPDATE_APP = c1h4k2;
        C1H4K[] c1h4kArr = {c1h4k, c1h4k2};
        LLJJIJI = c1h4kArr;
        LLJJIJIIJIL = new C757902yl(c1h4kArr);
        Companion = new Object() { // from class: X.1H5D
        };
    }

    public C1H4K(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1H4K> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1H4K valueOf(String str) {
        return (C1H4K) 07Xq.LIZ(C1H4K.class, str);
    }

    public static C1H4K[] values() {
        return (C1H4K[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
