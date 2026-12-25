package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Z9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC267671Z9m {
    public static final /* synthetic */ EnumC267671Z9m[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC267671Z9m NUDGE;
    public static final EnumC267671Z9m NUDGE_BACK;
    public static final EnumC267671Z9m STREAK;
    public static final EnumC267671Z9m STREAK_BACK;
    public final String LL;

    static {
        EnumC267671Z9m enumC267671Z9m = new EnumC267671Z9m("NUDGE", 0, "nudge");
        NUDGE = enumC267671Z9m;
        EnumC267671Z9m enumC267671Z9m2 = new EnumC267671Z9m("NUDGE_BACK", 1, "nudge_back");
        NUDGE_BACK = enumC267671Z9m2;
        EnumC267671Z9m enumC267671Z9m3 = new EnumC267671Z9m("STREAK", 2, "spark");
        STREAK = enumC267671Z9m3;
        EnumC267671Z9m enumC267671Z9m4 = new EnumC267671Z9m("STREAK_BACK", 3, "spark_back");
        STREAK_BACK = enumC267671Z9m4;
        EnumC267671Z9m[] enumC267671Z9mArr = {enumC267671Z9m, enumC267671Z9m2, enumC267671Z9m3, enumC267671Z9m4};
        LLJJIJI = enumC267671Z9mArr;
        LLJJIJIIJIL = new 02yl(enumC267671Z9mArr);
    }

    public EnumC267671Z9m(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC267671Z9m> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC267671Z9m valueOf(String str) {
        return (EnumC267671Z9m) 07Xq.LIZ(EnumC267671Z9m.class, str);
    }

    public static EnumC267671Z9m[] values() {
        return (EnumC267671Z9m[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
