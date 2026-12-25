package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0t5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC152140t5a {
    public static final EnumC152140t5a ConstSecondary;
    public static final EnumC152140t5a Highlight;
    public static final EnumC152140t5a Info;
    public static final /* synthetic */ EnumC152140t5a[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC152140t5a Primary;
    public static final EnumC152140t5a Secondary;
    public static final EnumC152140t5a Tertiary;

    static {
        EnumC152140t5a enumC152140t5a = new EnumC152140t5a("Highlight", 0);
        Highlight = enumC152140t5a;
        EnumC152140t5a enumC152140t5a2 = new EnumC152140t5a("Primary", 1);
        Primary = enumC152140t5a2;
        EnumC152140t5a enumC152140t5a3 = new EnumC152140t5a("Secondary", 2);
        Secondary = enumC152140t5a3;
        EnumC152140t5a enumC152140t5a4 = new EnumC152140t5a("Tertiary", 3);
        Tertiary = enumC152140t5a4;
        EnumC152140t5a enumC152140t5a5 = new EnumC152140t5a("ConstSecondary", 4);
        ConstSecondary = enumC152140t5a5;
        EnumC152140t5a enumC152140t5a6 = new EnumC152140t5a("Info", 5);
        Info = enumC152140t5a6;
        EnumC152140t5a[] enumC152140t5aArr = {enumC152140t5a, enumC152140t5a2, enumC152140t5a3, enumC152140t5a4, enumC152140t5a5, enumC152140t5a6};
        LL = enumC152140t5aArr;
        LLJJIJI = new 02yl(enumC152140t5aArr);
    }

    public EnumC152140t5a(String str, int i) {
    }

    public static 02yk<EnumC152140t5a> getEntries() {
        return LLJJIJI;
    }

    public static EnumC152140t5a valueOf(String str) {
        return (EnumC152140t5a) 07Xq.LIZ(EnumC152140t5a.class, str);
    }

    public static EnumC152140t5a[] values() {
        return (EnumC152140t5a[]) LL.clone();
    }
}
