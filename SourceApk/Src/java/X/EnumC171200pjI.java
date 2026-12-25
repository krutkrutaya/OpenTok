package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC171200pjI {
    public static final EnumC171200pjI DEFAULT;
    public static final EnumC171200pjI GOOD;
    public static final /* synthetic */ EnumC171200pjI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC171200pjI enumC171200pjI = new EnumC171200pjI("DEFAULT", 0, 0);
        DEFAULT = enumC171200pjI;
        EnumC171200pjI enumC171200pjI2 = new EnumC171200pjI("GOOD", 1, 1);
        GOOD = enumC171200pjI2;
        EnumC171200pjI[] enumC171200pjIArr = {enumC171200pjI, enumC171200pjI2};
        LLJJIJI = enumC171200pjIArr;
        LLJJIJIIJIL = new 02yl(enumC171200pjIArr);
    }

    public EnumC171200pjI(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC171200pjI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC171200pjI valueOf(String str) {
        return (EnumC171200pjI) 07Xq.LIZ(EnumC171200pjI.class, str);
    }

    public static EnumC171200pjI[] values() {
        return (EnumC171200pjI[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
