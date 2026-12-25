package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC253280xSy {
    public static final EnumC253280xSy ATTR_MISSING;
    public static final EnumC253280xSy DECODE_FAIL;
    public static final EnumC253280xSy HAS_FACE;
    public static final /* synthetic */ EnumC253280xSy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC253280xSy NO_FACE;
    public static final EnumC253280xSy SCAN_ERROR;

    static {
        EnumC253280xSy enumC253280xSy = new EnumC253280xSy("HAS_FACE", 0);
        HAS_FACE = enumC253280xSy;
        EnumC253280xSy enumC253280xSy2 = new EnumC253280xSy("NO_FACE", 1);
        NO_FACE = enumC253280xSy2;
        EnumC253280xSy enumC253280xSy3 = new EnumC253280xSy("ATTR_MISSING", 2);
        ATTR_MISSING = enumC253280xSy3;
        EnumC253280xSy enumC253280xSy4 = new EnumC253280xSy("SCAN_ERROR", 3);
        SCAN_ERROR = enumC253280xSy4;
        EnumC253280xSy enumC253280xSy5 = new EnumC253280xSy("DECODE_FAIL", 4);
        DECODE_FAIL = enumC253280xSy5;
        EnumC253280xSy[] enumC253280xSyArr = {enumC253280xSy, enumC253280xSy2, enumC253280xSy3, enumC253280xSy4, enumC253280xSy5};
        LL = enumC253280xSyArr;
        LLJJIJI = new 02yl(enumC253280xSyArr);
    }

    public EnumC253280xSy(String str, int i) {
    }

    public static 02yk<EnumC253280xSy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC253280xSy valueOf(String str) {
        return (EnumC253280xSy) 07Xq.LIZ(EnumC253280xSy.class, str);
    }

    public static EnumC253280xSy[] values() {
        return (EnumC253280xSy[]) LL.clone();
    }
}
