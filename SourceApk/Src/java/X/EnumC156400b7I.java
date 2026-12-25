package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b7I, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC156400b7I {
    public static final EnumC156400b7I DATA_NOT_FOUND;
    public static final EnumC156400b7I FETCHING;
    public static final /* synthetic */ EnumC156400b7I[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC156400b7I SUCCESS;
    public final int LL;

    static {
        EnumC156400b7I enumC156400b7I = new EnumC156400b7I("SUCCESS", 0, 0);
        SUCCESS = enumC156400b7I;
        EnumC156400b7I enumC156400b7I2 = new EnumC156400b7I("DATA_NOT_FOUND", 1, 1);
        DATA_NOT_FOUND = enumC156400b7I2;
        EnumC156400b7I enumC156400b7I3 = new EnumC156400b7I("FETCHING", 2, 2);
        FETCHING = enumC156400b7I3;
        EnumC156400b7I[] enumC156400b7IArr = {enumC156400b7I, enumC156400b7I2, enumC156400b7I3};
        LLJJIJI = enumC156400b7IArr;
        LLJJIJIIJIL = new 02yl(enumC156400b7IArr);
    }

    public EnumC156400b7I(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC156400b7I> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC156400b7I valueOf(String str) {
        return (EnumC156400b7I) 07Xq.LIZ(EnumC156400b7I.class, str);
    }

    public static EnumC156400b7I[] values() {
        return (EnumC156400b7I[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
