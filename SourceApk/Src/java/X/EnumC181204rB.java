package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04rB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnumC181204rB {
    public static final EnumC181204rB BACK;
    public static final EnumC181204rB DB;
    public static final EnumC181204rB DB_UID_EXT;
    public static final EnumC181204rB GOLDEN_CACHE;
    public static final EnumC181204rB HIGH_REC;
    public static final EnumC181204rB LAST_BACK_UP;
    public static final /* synthetic */ EnumC181204rB[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC181204rB OFFLINE_CACHE;
    public static final EnumC181204rB ORIGIN;
    public static final EnumC181204rB USING_TEMP;
    public static final EnumC181204rB V3;
    public final int LL;

    static {
        EnumC181204rB enumC181204rB = new EnumC181204rB("ORIGIN", 0, 1);
        ORIGIN = enumC181204rB;
        EnumC181204rB enumC181204rB2 = new EnumC181204rB("BACK", 1, 2);
        BACK = enumC181204rB2;
        EnumC181204rB enumC181204rB3 = new EnumC181204rB("V3", 2, 3);
        V3 = enumC181204rB3;
        EnumC181204rB enumC181204rB4 = new EnumC181204rB("HIGH_REC", 3, 4);
        HIGH_REC = enumC181204rB4;
        EnumC181204rB enumC181204rB5 = new EnumC181204rB("USING_TEMP", 4, 5);
        USING_TEMP = enumC181204rB5;
        EnumC181204rB enumC181204rB6 = new EnumC181204rB("LAST_BACK_UP", 5, 6);
        LAST_BACK_UP = enumC181204rB6;
        EnumC181204rB enumC181204rB7 = new EnumC181204rB("DB", 6, 7);
        DB = enumC181204rB7;
        EnumC181204rB enumC181204rB8 = new EnumC181204rB("GOLDEN_CACHE", 7, 8);
        GOLDEN_CACHE = enumC181204rB8;
        EnumC181204rB enumC181204rB9 = new EnumC181204rB("OFFLINE_CACHE", 8, 9);
        OFFLINE_CACHE = enumC181204rB9;
        EnumC181204rB enumC181204rB10 = new EnumC181204rB("DB_UID_EXT", 9, 10);
        DB_UID_EXT = enumC181204rB10;
        EnumC181204rB[] enumC181204rBArr = {enumC181204rB, enumC181204rB2, enumC181204rB3, enumC181204rB4, enumC181204rB5, enumC181204rB6, enumC181204rB7, enumC181204rB8, enumC181204rB9, enumC181204rB10};
        LLJJIJI = enumC181204rBArr;
        LLJJIJIIJIL = new 02yl(enumC181204rBArr);
    }

    public EnumC181204rB(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC181204rB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC181204rB valueOf(String str) {
        return (EnumC181204rB) 07Xq.LIZ(EnumC181204rB.class, str);
    }

    public static EnumC181204rB[] values() {
        return (EnumC181204rB[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
