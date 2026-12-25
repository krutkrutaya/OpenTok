package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Hib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC43300Hib {
    public static final EnumC43300Hib DISABLE;
    public static final EnumC43300Hib ENABLE;
    public static final /* synthetic */ EnumC43300Hib[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC43300Hib UNKNOWN;
    public final int LL;

    static {
        EnumC43300Hib enumC43300Hib = new EnumC43300Hib("UNKNOWN", 0, 0);
        UNKNOWN = enumC43300Hib;
        EnumC43300Hib enumC43300Hib2 = new EnumC43300Hib("ENABLE", 1, 1);
        ENABLE = enumC43300Hib2;
        EnumC43300Hib enumC43300Hib3 = new EnumC43300Hib("DISABLE", 2, 2);
        DISABLE = enumC43300Hib3;
        EnumC43300Hib[] enumC43300HibArr = {enumC43300Hib, enumC43300Hib2, enumC43300Hib3};
        LLJJIJI = enumC43300HibArr;
        LLJJIJIIJIL = new 02yl(enumC43300HibArr);
    }

    public EnumC43300Hib(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC43300Hib> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC43300Hib valueOf(String str) {
        return (EnumC43300Hib) 07Xq.LIZ(EnumC43300Hib.class, str);
    }

    public static EnumC43300Hib[] values() {
        return (EnumC43300Hib[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
