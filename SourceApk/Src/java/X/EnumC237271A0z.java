package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1A0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC237271A0z {
    public static final /* synthetic */ EnumC237271A0z[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC237271A0z LONG_PRESS;
    public static final EnumC237271A0z NONE;
    public static final EnumC237271A0z NORMAL_SHARE;

    static {
        EnumC237271A0z enumC237271A0z = new EnumC237271A0z("NONE", 0);
        NONE = enumC237271A0z;
        EnumC237271A0z enumC237271A0z2 = new EnumC237271A0z("LONG_PRESS", 1);
        LONG_PRESS = enumC237271A0z2;
        EnumC237271A0z enumC237271A0z3 = new EnumC237271A0z("NORMAL_SHARE", 2);
        NORMAL_SHARE = enumC237271A0z3;
        EnumC237271A0z[] enumC237271A0zArr = {enumC237271A0z, enumC237271A0z2, enumC237271A0z3};
        LL = enumC237271A0zArr;
        LLJJIJI = new 02yl(enumC237271A0zArr);
    }

    public EnumC237271A0z(String str, int i) {
    }

    public static 02yk<EnumC237271A0z> getEntries() {
        return LLJJIJI;
    }

    public static EnumC237271A0z valueOf(String str) {
        return (EnumC237271A0z) 07Xq.LIZ(EnumC237271A0z.class, str);
    }

    public static EnumC237271A0z[] values() {
        return (EnumC237271A0z[]) LL.clone();
    }
}
