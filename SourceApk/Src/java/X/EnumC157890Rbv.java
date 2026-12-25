package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Rbv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC157890Rbv {
    public static final EnumC157890Rbv ALPHABETIC;
    public static final /* synthetic */ EnumC157890Rbv[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC157890Rbv NUMERIC;

    static {
        EnumC157890Rbv enumC157890Rbv = new EnumC157890Rbv("NUMERIC", 0);
        NUMERIC = enumC157890Rbv;
        EnumC157890Rbv enumC157890Rbv2 = new EnumC157890Rbv("ALPHABETIC", 1);
        ALPHABETIC = enumC157890Rbv2;
        EnumC157890Rbv[] enumC157890RbvArr = {enumC157890Rbv, enumC157890Rbv2};
        LL = enumC157890RbvArr;
        LLJJIJI = new C757902yl(enumC157890RbvArr);
    }

    public EnumC157890Rbv(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC157890Rbv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC157890Rbv valueOf(String str) {
        return (EnumC157890Rbv) 07Xq.LIZ(EnumC157890Rbv.class, str);
    }

    public static EnumC157890Rbv[] values() {
        return (EnumC157890Rbv[]) LL.clone();
    }
}
