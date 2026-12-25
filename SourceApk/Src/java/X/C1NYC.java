package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NYC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NYC {
    public static final C1NYD Companion;
    public static final C1NYC DOUBLE_LINE;
    public static final /* synthetic */ C1NYC[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1NYC SINGLE_LINE;
    public static final C1NYC UNDEFINED;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1NYD] */
    static {
        C1NYC c1nyc = new C1NYC("UNDEFINED", 0, -1);
        UNDEFINED = c1nyc;
        C1NYC c1nyc2 = new C1NYC("SINGLE_LINE", 1, 0);
        SINGLE_LINE = c1nyc2;
        C1NYC c1nyc3 = new C1NYC("DOUBLE_LINE", 2, 1);
        DOUBLE_LINE = c1nyc3;
        C1NYC[] c1nycArr = {c1nyc, c1nyc2, c1nyc3};
        LLJJIJI = c1nycArr;
        LLJJIJIIJIL = new 02yl(c1nycArr);
        Companion = new Object() { // from class: X.1NYD
        };
    }

    public C1NYC(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1NYC> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1NYC valueOf(String str) {
        return (C1NYC) 07Xq.LIZ(C1NYC.class, str);
    }

    public static C1NYC[] values() {
        return (C1NYC[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
