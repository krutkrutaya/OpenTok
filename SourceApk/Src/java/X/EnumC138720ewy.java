package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ewy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC138720ewy {
    public static final EnumC138720ewy ACTIVE;
    public static final EnumC138720ewy EXPIRED;
    public static final /* synthetic */ EnumC138720ewy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC138720ewy NOT_ON;
    public final int LL;

    static {
        EnumC138720ewy enumC138720ewy = new EnumC138720ewy("NOT_ON", 0, 0);
        NOT_ON = enumC138720ewy;
        EnumC138720ewy enumC138720ewy2 = new EnumC138720ewy("EXPIRED", 1, 1);
        EXPIRED = enumC138720ewy2;
        EnumC138720ewy enumC138720ewy3 = new EnumC138720ewy("ACTIVE", 2, 2);
        ACTIVE = enumC138720ewy3;
        EnumC138720ewy[] enumC138720ewyArr = {enumC138720ewy, enumC138720ewy2, enumC138720ewy3};
        LLJJIJI = enumC138720ewyArr;
        LLJJIJIIJIL = new 02yl(enumC138720ewyArr);
    }

    public EnumC138720ewy(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC138720ewy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC138720ewy valueOf(String str) {
        return (EnumC138720ewy) 07Xq.LIZ(EnumC138720ewy.class, str);
    }

    public static EnumC138720ewy[] values() {
        return (EnumC138720ewy[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
