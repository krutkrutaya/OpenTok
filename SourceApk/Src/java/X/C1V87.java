package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1V87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V87 {
    public static final C1V87 APP;
    public static final /* synthetic */ C1V87[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1V87 SYSTEM;
    public final String LL;

    static {
        C1V87 c1v87 = new C1V87("APP", 0, "app");
        APP = c1v87;
        C1V87 c1v872 = new C1V87("SYSTEM", 1, "system");
        SYSTEM = c1v872;
        C1V87[] c1v87Arr = {c1v87, c1v872};
        LLJJIJI = c1v87Arr;
        LLJJIJIIJIL = new 02yl(c1v87Arr);
    }

    public C1V87(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1V87> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1V87 valueOf(String str) {
        return (C1V87) 07Xq.LIZ(C1V87.class, str);
    }

    public static C1V87[] values() {
        return (C1V87[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
