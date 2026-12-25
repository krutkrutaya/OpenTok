package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FFA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FFA {
    public static final C1FFA INSTANT_WEAK;
    public static final /* synthetic */ C1FFA[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C1FFA MEDIUM;
    public static final C1FFA STRONG;
    public static final C1FFA UNKNOWN;
    public static final C1FFA WEAK;
    public final int LL;

    static {
        C1FFA c1ffa = new C1FFA("INSTANT_WEAK", 0, -2);
        INSTANT_WEAK = c1ffa;
        C1FFA c1ffa2 = new C1FFA("UNKNOWN", 1, -1);
        UNKNOWN = c1ffa2;
        C1FFA c1ffa3 = new C1FFA("WEAK", 2, 0);
        WEAK = c1ffa3;
        C1FFA c1ffa4 = new C1FFA("MEDIUM", 3, 1);
        MEDIUM = c1ffa4;
        C1FFA c1ffa5 = new C1FFA("STRONG", 4, 2);
        STRONG = c1ffa5;
        C1FFA[] c1ffaArr = {c1ffa, c1ffa2, c1ffa3, c1ffa4, c1ffa5};
        LLJJIJI = c1ffaArr;
        LLJJIJIIJIL = new C757902yl(c1ffaArr);
    }

    public C1FFA(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C1FFA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1FFA valueOf(String str) {
        return (C1FFA) 07Xq.LIZ(C1FFA.class, str);
    }

    public static C1FFA[] values() {
        return (C1FFA[]) LLJJIJI.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C1FFA getIncreasedComplexity() throws 09uT {
        int i = C1FFD.LIZ[ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            return this;
        }
        if (i == 4) {
            return MEDIUM;
        }
        if (i == 5) {
            return STRONG;
        }
        throw new 09uT();
    }

    public final 14fb getPasswordComplexity() {
        int i = C1FFD.LIZ[ordinal()];
        return i != 1 ? i != 3 ? i != 5 ? 14fb.WEAK : 14fb.MEDIUM : 14fb.STRONG : 14fb.UNKNOWN;
    }

    public final int getScore$account_awemeaccount_release() {
        return this.LL;
    }
}
