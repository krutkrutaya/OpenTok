package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1R79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R79 {
    public static final /* synthetic */ C1R79[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1R79 VERSION_1_0;
    public static final C1R79 VERSION_2_0;
    public static final C1R79 VERSION_3_0;
    public static final C1R79 VERSION_4_0;
    public static final C1R79 VERSION_5_0;
    public final String LL;

    static {
        C1R79 c1r79 = new C1R79("VERSION_1_0", 0, "1.0");
        VERSION_1_0 = c1r79;
        C1R79 c1r792 = new C1R79("VERSION_2_0", 1, "2.0");
        VERSION_2_0 = c1r792;
        C1R79 c1r793 = new C1R79("VERSION_3_0", 2, "3.0");
        VERSION_3_0 = c1r793;
        C1R79 c1r794 = new C1R79("VERSION_4_0", 3, "4.0");
        VERSION_4_0 = c1r794;
        C1R79 c1r795 = new C1R79("VERSION_5_0", 4, "5.0");
        VERSION_5_0 = c1r795;
        C1R79[] c1r79Arr = {c1r79, c1r792, c1r793, c1r794, c1r795};
        LLJJIJI = c1r79Arr;
        LLJJIJIIJIL = new 02yl(c1r79Arr);
    }

    public C1R79(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1R79> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1R79 valueOf(String str) {
        return (C1R79) 07Xq.LIZ(C1R79.class, str);
    }

    public static C1R79[] values() {
        return (C1R79[]) LLJJIJI.clone();
    }

    public final String getDescription() {
        return this.LL;
    }
}
