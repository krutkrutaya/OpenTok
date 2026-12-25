package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC155340RUu {
    public static final EnumC155340RUu JSB;
    public static final /* synthetic */ EnumC155340RUu[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC155340RUu NATIVE_BANNER;
    public static final EnumC155340RUu POI;
    public final String LL;

    static {
        EnumC155340RUu enumC155340RUu = new EnumC155340RUu("NATIVE_BANNER", 0, "native_banner");
        NATIVE_BANNER = enumC155340RUu;
        EnumC155340RUu enumC155340RUu2 = new EnumC155340RUu("JSB", 1, "jsb");
        JSB = enumC155340RUu2;
        EnumC155340RUu enumC155340RUu3 = new EnumC155340RUu("POI", 2, "poi");
        POI = enumC155340RUu3;
        EnumC155340RUu[] enumC155340RUuArr = {enumC155340RUu, enumC155340RUu2, enumC155340RUu3};
        LLJJIJI = enumC155340RUuArr;
        LLJJIJIIJIL = new C757902yl(enumC155340RUuArr);
    }

    public EnumC155340RUu(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC155340RUu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC155340RUu valueOf(String str) {
        return (EnumC155340RUu) 07Xq.LIZ(EnumC155340RUu.class, str);
    }

    public static EnumC155340RUu[] values() {
        return (EnumC155340RUu[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
