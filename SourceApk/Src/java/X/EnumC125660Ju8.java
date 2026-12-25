package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ju8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC125660Ju8 {
    public static final EnumC125660Ju8 COMMON;
    public static final EnumC125660Ju8 GECKO;
    public static final /* synthetic */ EnumC125660Ju8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC125660Ju8 TOOL;

    static {
        EnumC125660Ju8 enumC125660Ju8 = new EnumC125660Ju8("COMMON", 0);
        COMMON = enumC125660Ju8;
        EnumC125660Ju8 enumC125660Ju82 = new EnumC125660Ju8("GECKO", 1);
        GECKO = enumC125660Ju82;
        EnumC125660Ju8 enumC125660Ju83 = new EnumC125660Ju8("TOOL", 2);
        TOOL = enumC125660Ju83;
        EnumC125660Ju8[] enumC125660Ju8Arr = {enumC125660Ju8, enumC125660Ju82, enumC125660Ju83};
        LL = enumC125660Ju8Arr;
        LLJJIJI = new 02yl(enumC125660Ju8Arr);
    }

    public EnumC125660Ju8(String str, int i) {
    }

    public static 02yk<EnumC125660Ju8> getEntries() {
        return LLJJIJI;
    }

    public static EnumC125660Ju8 valueOf(String str) {
        return (EnumC125660Ju8) 07Xq.LIZ(EnumC125660Ju8.class, str);
    }

    public static EnumC125660Ju8[] values() {
        return (EnumC125660Ju8[]) LL.clone();
    }
}
