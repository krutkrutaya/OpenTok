package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pjF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC171170pjF {
    public static final /* synthetic */ EnumC171170pjF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC171170pjF TYPE_DEFAULT;
    public static final EnumC171170pjF TYPE_HIGH;
    public static final EnumC171170pjF TYPE_LOW;
    public final String LL;

    static {
        EnumC171170pjF enumC171170pjF = new EnumC171170pjF("TYPE_LOW", 0, "low");
        TYPE_LOW = enumC171170pjF;
        EnumC171170pjF enumC171170pjF2 = new EnumC171170pjF("TYPE_DEFAULT", 1, "default");
        TYPE_DEFAULT = enumC171170pjF2;
        EnumC171170pjF enumC171170pjF3 = new EnumC171170pjF("TYPE_HIGH", 2, "high");
        TYPE_HIGH = enumC171170pjF3;
        EnumC171170pjF[] enumC171170pjFArr = {enumC171170pjF, enumC171170pjF2, enumC171170pjF3};
        LLJJIJI = enumC171170pjFArr;
        LLJJIJIIJIL = new 02yl(enumC171170pjFArr);
    }

    public EnumC171170pjF(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC171170pjF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC171170pjF valueOf(String str) {
        return (EnumC171170pjF) 07Xq.LIZ(EnumC171170pjF.class, str);
    }

    public static EnumC171170pjF[] values() {
        return (EnumC171170pjF[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
