package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0D7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC116160D7k {
    public static final EnumC116160D7k FISSION;
    public static final EnumC116160D7k FRONT_END;
    public static final /* synthetic */ EnumC116160D7k[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC116160D7k TOUCH_POINT;
    public final String LL;

    static {
        EnumC116160D7k enumC116160D7k = new EnumC116160D7k("TOUCH_POINT", 0, "touch_point");
        TOUCH_POINT = enumC116160D7k;
        EnumC116160D7k enumC116160D7k2 = new EnumC116160D7k("FRONT_END", 1, "front_end");
        FRONT_END = enumC116160D7k2;
        EnumC116160D7k enumC116160D7k3 = new EnumC116160D7k("FISSION", 2, "fission");
        FISSION = enumC116160D7k3;
        EnumC116160D7k[] enumC116160D7kArr = {enumC116160D7k, enumC116160D7k2, enumC116160D7k3};
        LLJJIJI = enumC116160D7kArr;
        LLJJIJIIJIL = new C757902yl(enumC116160D7kArr);
    }

    public EnumC116160D7k(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC116160D7k> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC116160D7k valueOf(String str) {
        return (EnumC116160D7k) 07Xq.LIZ(EnumC116160D7k.class, str);
    }

    public static EnumC116160D7k[] values() {
        return (EnumC116160D7k[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
