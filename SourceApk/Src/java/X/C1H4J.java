package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H4J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H4J {
    public static final C1H4J CARD;
    public static final C1H5F Companion;
    public static final C1H4J INLINE;
    public static final /* synthetic */ C1H4J[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1H4J UNKNOWN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1H5F] */
    static {
        C1H4J c1h4j = new C1H4J("UNKNOWN", 0, 0);
        UNKNOWN = c1h4j;
        C1H4J c1h4j2 = new C1H4J("INLINE", 1, 1);
        INLINE = c1h4j2;
        C1H4J c1h4j3 = new C1H4J("CARD", 2, 2);
        CARD = c1h4j3;
        C1H4J[] c1h4jArr = {c1h4j, c1h4j2, c1h4j3};
        LLJJIJI = c1h4jArr;
        LLJJIJIIJIL = new C757902yl(c1h4jArr);
        Companion = new Object() { // from class: X.1H5F
        };
    }

    public C1H4J(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1H4J> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1H4J valueOf(String str) {
        return (C1H4J) 07Xq.LIZ(C1H4J.class, str);
    }

    public static C1H4J[] values() {
        return (C1H4J[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
