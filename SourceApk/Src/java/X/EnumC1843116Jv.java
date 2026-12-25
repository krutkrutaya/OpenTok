package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16Jv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1843116Jv {
    public static final EnumC1843116Jv AVOID_RULES;
    public static final EnumC1843116Jv FANS_CLUB_LIMITED;
    public static final EnumC1843116Jv GIFT_NOT_SUPPORT;
    public static final EnumC1843116Jv INCENTIVE_TASK_INVALID;
    public static final /* synthetic */ EnumC1843116Jv[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC1843116Jv MULTI_DISPLAY_CONTROL;
    public static final EnumC1843116Jv NOTIFY_CONTROL;
    public static final EnumC1843116Jv NO_RETENTION_CONSUMPTION_TASK;
    public static final EnumC1843116Jv NO_RETENTION_TASK;
    public static final EnumC1843116Jv ORIENTATION_NOT_SUPPORT;
    public static final EnumC1843116Jv SPECIAL_LAYOUT_CONFLICT;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC1843116Jv enumC1843116Jv = new EnumC1843116Jv("GIFT_NOT_SUPPORT", 0, 1, "not support this gift");
        GIFT_NOT_SUPPORT = enumC1843116Jv;
        EnumC1843116Jv enumC1843116Jv2 = new EnumC1843116Jv("ORIENTATION_NOT_SUPPORT", 1, 2, "orientation unsupport");
        ORIENTATION_NOT_SUPPORT = enumC1843116Jv2;
        EnumC1843116Jv enumC1843116Jv3 = new EnumC1843116Jv("NOTIFY_CONTROL", 2, 3, "notify control");
        NOTIFY_CONTROL = enumC1843116Jv3;
        EnumC1843116Jv enumC1843116Jv4 = new EnumC1843116Jv("MULTI_DISPLAY_CONTROL", 3, 4, "multi times show");
        MULTI_DISPLAY_CONTROL = enumC1843116Jv4;
        EnumC1843116Jv enumC1843116Jv5 = new EnumC1843116Jv("SPECIAL_LAYOUT_CONFLICT", 4, 5, "big party style");
        SPECIAL_LAYOUT_CONFLICT = enumC1843116Jv5;
        EnumC1843116Jv enumC1843116Jv6 = new EnumC1843116Jv("AVOID_RULES", 5, 6, "rule avoid");
        AVOID_RULES = enumC1843116Jv6;
        EnumC1843116Jv enumC1843116Jv7 = new EnumC1843116Jv("FANS_CLUB_LIMITED", 6, 7, "fans club gift limited");
        FANS_CLUB_LIMITED = enumC1843116Jv7;
        EnumC1843116Jv enumC1843116Jv8 = new EnumC1843116Jv("NO_RETENTION_TASK", 7, 8, "no retention task");
        NO_RETENTION_TASK = enumC1843116Jv8;
        EnumC1843116Jv enumC1843116Jv9 = new EnumC1843116Jv("NO_RETENTION_CONSUMPTION_TASK", 8, 9, "no retention consumption task");
        NO_RETENTION_CONSUMPTION_TASK = enumC1843116Jv9;
        EnumC1843116Jv enumC1843116Jv10 = new EnumC1843116Jv("INCENTIVE_TASK_INVALID", 9, 13, "incentive task invalid");
        INCENTIVE_TASK_INVALID = enumC1843116Jv10;
        EnumC1843116Jv[] enumC1843116JvArr = {enumC1843116Jv, enumC1843116Jv2, enumC1843116Jv3, enumC1843116Jv4, enumC1843116Jv5, enumC1843116Jv6, enumC1843116Jv7, enumC1843116Jv8, enumC1843116Jv9, enumC1843116Jv10};
        LLJJIJIIJIL = enumC1843116JvArr;
        LLJJIJIL = new 02yl(enumC1843116JvArr);
    }

    public EnumC1843116Jv(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC1843116Jv> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC1843116Jv valueOf(String str) {
        return (EnumC1843116Jv) 07Xq.LIZ(EnumC1843116Jv.class, str);
    }

    public static EnumC1843116Jv[] values() {
        return (EnumC1843116Jv[]) LLJJIJIIJIL.clone();
    }

    public final String getReason() {
        return this.LLJJIJI;
    }

    public final int getType() {
        return this.LL;
    }
}
