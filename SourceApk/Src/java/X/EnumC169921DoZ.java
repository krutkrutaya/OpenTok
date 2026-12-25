package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DoZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC169921DoZ {
    public static final EnumC169921DoZ BUSINESS_DEFAULT;
    public static final EnumC169921DoZ BUSINESS_HIGH;
    public static final EnumC169921DoZ BUSINESS_LOW;
    public static final /* synthetic */ EnumC169921DoZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC169921DoZ enumC169921DoZ = new EnumC169921DoZ("BUSINESS_LOW", 0);
        BUSINESS_LOW = enumC169921DoZ;
        EnumC169921DoZ enumC169921DoZ2 = new EnumC169921DoZ("BUSINESS_DEFAULT", 1);
        BUSINESS_DEFAULT = enumC169921DoZ2;
        EnumC169921DoZ enumC169921DoZ3 = new EnumC169921DoZ("BUSINESS_HIGH", 2);
        BUSINESS_HIGH = enumC169921DoZ3;
        EnumC169921DoZ[] enumC169921DoZArr = {enumC169921DoZ, enumC169921DoZ2, enumC169921DoZ3};
        LL = enumC169921DoZArr;
        LLJJIJI = new 02yl(enumC169921DoZArr);
    }

    public EnumC169921DoZ(String str, int i) {
    }

    public static 02yk<EnumC169921DoZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC169921DoZ valueOf(String str) {
        return (EnumC169921DoZ) 07Xq.LIZ(EnumC169921DoZ.class, str);
    }

    public static EnumC169921DoZ[] values() {
        return (EnumC169921DoZ[]) LL.clone();
    }
}
