package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC117270kff {
    public static final EnumC117270kff AVAILABLE;
    public static final EnumC117270kff DEFAULT;
    public static final /* synthetic */ EnumC117270kff[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC117270kff UNAVAILABLE;

    static {
        EnumC117270kff enumC117270kff = new EnumC117270kff("DEFAULT", 0);
        DEFAULT = enumC117270kff;
        EnumC117270kff enumC117270kff2 = new EnumC117270kff("AVAILABLE", 1);
        AVAILABLE = enumC117270kff2;
        EnumC117270kff enumC117270kff3 = new EnumC117270kff("UNAVAILABLE", 2);
        UNAVAILABLE = enumC117270kff3;
        EnumC117270kff[] enumC117270kffArr = {enumC117270kff, enumC117270kff2, enumC117270kff3};
        LL = enumC117270kffArr;
        LLJJIJI = new 02yl(enumC117270kffArr);
    }

    public EnumC117270kff(String str, int i) {
    }

    public static 02yk<EnumC117270kff> getEntries() {
        return LLJJIJI;
    }

    public static EnumC117270kff valueOf(String str) {
        return (EnumC117270kff) 07Xq.LIZ(EnumC117270kff.class, str);
    }

    public static EnumC117270kff[] values() {
        return (EnumC117270kff[]) LL.clone();
    }
}
