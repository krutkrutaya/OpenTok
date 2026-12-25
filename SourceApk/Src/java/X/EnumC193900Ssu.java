package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ssu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC193900Ssu {
    public static final EnumC193900Ssu FRAGMENT;
    public static final /* synthetic */ EnumC193900Ssu[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC193900Ssu UNSET;
    public static final EnumC193900Ssu VIEW;

    static {
        EnumC193900Ssu enumC193900Ssu = new EnumC193900Ssu("FRAGMENT", 0);
        FRAGMENT = enumC193900Ssu;
        EnumC193900Ssu enumC193900Ssu2 = new EnumC193900Ssu("VIEW", 1);
        VIEW = enumC193900Ssu2;
        EnumC193900Ssu enumC193900Ssu3 = new EnumC193900Ssu("UNSET", 2);
        UNSET = enumC193900Ssu3;
        EnumC193900Ssu[] enumC193900SsuArr = {enumC193900Ssu, enumC193900Ssu2, enumC193900Ssu3};
        LL = enumC193900SsuArr;
        LLJJIJI = new C757902yl(enumC193900SsuArr);
    }

    public EnumC193900Ssu(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC193900Ssu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC193900Ssu valueOf(String str) {
        return (EnumC193900Ssu) 07Xq.LIZ(EnumC193900Ssu.class, str);
    }

    public static EnumC193900Ssu[] values() {
        return (EnumC193900Ssu[]) LL.clone();
    }
}
