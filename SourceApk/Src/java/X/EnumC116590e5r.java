package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0e5r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC116590e5r {
    public static final EnumC116590e5r APPLE_PAY;
    public static final EnumC116590e5r GOOGLE_PAY;
    public static final /* synthetic */ EnumC116590e5r[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC116590e5r UNKNOWN;
    public final String LL;

    static {
        EnumC116590e5r enumC116590e5r = new EnumC116590e5r("GOOGLE_PAY", 0, "gp");
        GOOGLE_PAY = enumC116590e5r;
        EnumC116590e5r enumC116590e5r2 = new EnumC116590e5r("APPLE_PAY", 1, "ap");
        APPLE_PAY = enumC116590e5r2;
        EnumC116590e5r enumC116590e5r3 = new EnumC116590e5r("UNKNOWN", 2, "unknown");
        UNKNOWN = enumC116590e5r3;
        EnumC116590e5r[] enumC116590e5rArr = {enumC116590e5r, enumC116590e5r2, enumC116590e5r3};
        LLJJIJI = enumC116590e5rArr;
        LLJJIJIIJIL = new 02yl(enumC116590e5rArr);
    }

    public EnumC116590e5r(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC116590e5r> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC116590e5r valueOf(String str) {
        return (EnumC116590e5r) 07Xq.LIZ(EnumC116590e5r.class, str);
    }

    public static EnumC116590e5r[] values() {
        return (EnumC116590e5r[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
