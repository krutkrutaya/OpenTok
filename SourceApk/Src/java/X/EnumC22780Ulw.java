package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ulw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC22780Ulw {
    public static final EnumC22780Ulw DEAD_ZONE;
    public static final /* synthetic */ EnumC22780Ulw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC22780Ulw SAFE_ZONE;
    public static final EnumC22780Ulw UNSAFE_TEST_ZONE;
    public static final EnumC22780Ulw UNSAFE_ZONE;

    static {
        EnumC22780Ulw enumC22780Ulw = new EnumC22780Ulw("SAFE_ZONE", 0);
        SAFE_ZONE = enumC22780Ulw;
        EnumC22780Ulw enumC22780Ulw2 = new EnumC22780Ulw("DEAD_ZONE", 1);
        DEAD_ZONE = enumC22780Ulw2;
        EnumC22780Ulw enumC22780Ulw3 = new EnumC22780Ulw("UNSAFE_ZONE", 2);
        UNSAFE_ZONE = enumC22780Ulw3;
        EnumC22780Ulw enumC22780Ulw4 = new EnumC22780Ulw("UNSAFE_TEST_ZONE", 3);
        UNSAFE_TEST_ZONE = enumC22780Ulw4;
        EnumC22780Ulw[] enumC22780UlwArr = {enumC22780Ulw, enumC22780Ulw2, enumC22780Ulw3, enumC22780Ulw4};
        LL = enumC22780UlwArr;
        LLJJIJI = new 02yl(enumC22780UlwArr);
    }

    public EnumC22780Ulw(String str, int i) {
    }

    public static 02yk<EnumC22780Ulw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC22780Ulw valueOf(String str) {
        return (EnumC22780Ulw) 07Xq.LIZ(EnumC22780Ulw.class, str);
    }

    public static EnumC22780Ulw[] values() {
        return (EnumC22780Ulw[]) LL.clone();
    }
}
