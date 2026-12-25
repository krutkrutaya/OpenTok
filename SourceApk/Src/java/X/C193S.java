package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.193S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C193S {
    public static final C193V Companion;
    public static final /* synthetic */ C193S[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C193S TYPE1;
    public static final C193S TYPE2;
    public static final C193S TYPE3;
    public static final C193S TYPE8;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.193V] */
    static {
        C193S c193s = new C193S("TYPE1", 0, 1);
        TYPE1 = c193s;
        C193S c193s2 = new C193S("TYPE2", 1, 2);
        TYPE2 = c193s2;
        C193S c193s3 = new C193S("TYPE3", 2, 3);
        TYPE3 = c193s3;
        C193S c193s4 = new C193S("TYPE8", 3, 8);
        TYPE8 = c193s4;
        C193S[] c193sArr = {c193s, c193s2, c193s3, c193s4};
        LLJJIJI = c193sArr;
        LLJJIJIIJIL = new 02yl(c193sArr);
        Companion = new Object() { // from class: X.193V
        };
    }

    public C193S(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C193S> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C193S valueOf(String str) {
        return (C193S) 07Xq.LIZ(C193S.class, str);
    }

    public static C193S[] values() {
        return (C193S[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
