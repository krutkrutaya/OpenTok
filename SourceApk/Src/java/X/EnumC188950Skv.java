package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Skv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC188950Skv {
    public static final EnumC188950Skv FANS_CLUB_BADGE;
    public static final EnumC188950Skv FANS_CLUB_POINTS;
    public static final EnumC188950Skv FANS_CLUB_UNKNOWN;
    public static final /* synthetic */ EnumC188950Skv[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC188950Skv enumC188950Skv = new EnumC188950Skv("FANS_CLUB_UNKNOWN", 0);
        FANS_CLUB_UNKNOWN = enumC188950Skv;
        EnumC188950Skv enumC188950Skv2 = new EnumC188950Skv("FANS_CLUB_POINTS", 1);
        FANS_CLUB_POINTS = enumC188950Skv2;
        EnumC188950Skv enumC188950Skv3 = new EnumC188950Skv("FANS_CLUB_BADGE", 2);
        FANS_CLUB_BADGE = enumC188950Skv3;
        EnumC188950Skv[] enumC188950SkvArr = {enumC188950Skv, enumC188950Skv2, enumC188950Skv3};
        LL = enumC188950SkvArr;
        LLJJIJI = new C757902yl(enumC188950SkvArr);
    }

    public EnumC188950Skv(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC188950Skv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC188950Skv valueOf(String str) {
        return (EnumC188950Skv) 07Xq.LIZ(EnumC188950Skv.class, str);
    }

    public static EnumC188950Skv[] values() {
        return (EnumC188950Skv[]) LL.clone();
    }
}
