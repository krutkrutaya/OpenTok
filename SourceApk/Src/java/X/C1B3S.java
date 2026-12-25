package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1B3S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B3S {
    public static final C1B3S COMMON;
    public static final C1B3T Companion;
    public static final /* synthetic */ C1B3S[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1B3S OVERLAY;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1B3T] */
    static {
        C1B3S c1b3s = new C1B3S("COMMON", 0, "common");
        COMMON = c1b3s;
        C1B3S c1b3s2 = new C1B3S("OVERLAY", 1, "overlay");
        OVERLAY = c1b3s2;
        C1B3S[] c1b3sArr = {c1b3s, c1b3s2};
        LLJJIJI = c1b3sArr;
        LLJJIJIIJIL = new 02yl(c1b3sArr);
        Companion = new Object() { // from class: X.1B3T
        };
    }

    public C1B3S(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1B3S> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1B3S valueOf(String str) {
        return (C1B3S) 07Xq.LIZ(C1B3S.class, str);
    }

    public static C1B3S[] values() {
        return (C1B3S[]) LLJJIJI.clone();
    }

    public final String getMobType() {
        return this.LL;
    }
}
