package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104880dda {
    public static final /* synthetic */ EnumC104880dda[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104880dda NOT_OWNER;
    public static final EnumC104880dda OWNER_WITHOUT_CARD_TYPE;
    public static final EnumC104880dda OWNER_WITH_CARD_TYPE;

    static {
        EnumC104880dda enumC104880dda = new EnumC104880dda("NOT_OWNER", 0);
        NOT_OWNER = enumC104880dda;
        EnumC104880dda enumC104880dda2 = new EnumC104880dda("OWNER_WITHOUT_CARD_TYPE", 1);
        OWNER_WITHOUT_CARD_TYPE = enumC104880dda2;
        EnumC104880dda enumC104880dda3 = new EnumC104880dda("OWNER_WITH_CARD_TYPE", 2);
        OWNER_WITH_CARD_TYPE = enumC104880dda3;
        EnumC104880dda[] enumC104880ddaArr = {enumC104880dda, enumC104880dda2, enumC104880dda3};
        LL = enumC104880ddaArr;
        LLJJIJI = new 02yl(enumC104880ddaArr);
    }

    public EnumC104880dda(String str, int i) {
    }

    public static 02yk<EnumC104880dda> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104880dda valueOf(String str) {
        return (EnumC104880dda) 07Xq.LIZ(EnumC104880dda.class, str);
    }

    public static EnumC104880dda[] values() {
        return (EnumC104880dda[]) LL.clone();
    }
}
