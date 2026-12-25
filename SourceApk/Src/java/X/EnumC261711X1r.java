package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1X1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC261711X1r {
    public static final EnumC261711X1r CRITICAL;
    public static final C261701X1q Companion;
    public static final /* synthetic */ EnumC261711X1r[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC261711X1r LOW;
    public static final EnumC261711X1r NONE;
    public static final EnumC261711X1r NORMAL;

    static {
        EnumC261711X1r enumC261711X1r = new EnumC261711X1r("NONE", 0);
        NONE = enumC261711X1r;
        EnumC261711X1r enumC261711X1r2 = new EnumC261711X1r("NORMAL", 1);
        NORMAL = enumC261711X1r2;
        EnumC261711X1r enumC261711X1r3 = new EnumC261711X1r("LOW", 2);
        LOW = enumC261711X1r3;
        EnumC261711X1r enumC261711X1r4 = new EnumC261711X1r("CRITICAL", 3);
        CRITICAL = enumC261711X1r4;
        EnumC261711X1r[] enumC261711X1rArr = {enumC261711X1r, enumC261711X1r2, enumC261711X1r3, enumC261711X1r4};
        LL = enumC261711X1rArr;
        LLJJIJI = new 02yl(enumC261711X1rArr);
        Companion = new C261701X1q();
    }

    public EnumC261711X1r(String str, int i) {
    }

    public static 02yk<EnumC261711X1r> getEntries() {
        return LLJJIJI;
    }

    public static final boolean meetsThreshold(EnumC261711X1r enumC261711X1r, EnumC261711X1r enumC261711X1r2) {
        Companion.getClass();
        return C261701X1q.LIZ(enumC261711X1r, enumC261711X1r2);
    }

    public static EnumC261711X1r valueOf(String str) {
        return (EnumC261711X1r) 07Xq.LIZ(EnumC261711X1r.class, str);
    }

    public static EnumC261711X1r[] values() {
        return (EnumC261711X1r[]) LL.clone();
    }
}
