package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HCc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC31750HCc {
    public static final EnumC31750HCc Array;
    public static final EnumC31750HCc Boolean;
    public static final EnumC31750HCc Int;
    public static final /* synthetic */ EnumC31750HCc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC31750HCc Map;
    public static final EnumC31750HCc Null;
    public static final EnumC31750HCc Number;
    public static final EnumC31750HCc String;

    static {
        EnumC31750HCc enumC31750HCc = new EnumC31750HCc("Null", 0);
        Null = enumC31750HCc;
        EnumC31750HCc enumC31750HCc2 = new EnumC31750HCc("Boolean", 1);
        Boolean = enumC31750HCc2;
        EnumC31750HCc enumC31750HCc3 = new EnumC31750HCc("Number", 2);
        Number = enumC31750HCc3;
        EnumC31750HCc enumC31750HCc4 = new EnumC31750HCc("Int", 3);
        Int = enumC31750HCc4;
        EnumC31750HCc enumC31750HCc5 = new EnumC31750HCc("String", 4);
        String = enumC31750HCc5;
        EnumC31750HCc enumC31750HCc6 = new EnumC31750HCc("Map", 5);
        Map = enumC31750HCc6;
        EnumC31750HCc enumC31750HCc7 = new EnumC31750HCc("Array", 6);
        Array = enumC31750HCc7;
        EnumC31750HCc[] enumC31750HCcArr = {enumC31750HCc, enumC31750HCc2, enumC31750HCc3, enumC31750HCc4, enumC31750HCc5, enumC31750HCc6, enumC31750HCc7};
        LL = enumC31750HCcArr;
        LLJJIJI = new 02yl(enumC31750HCcArr);
    }

    public EnumC31750HCc(String str, int i) {
    }

    public static 02yk<EnumC31750HCc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC31750HCc valueOf(String str) {
        return (EnumC31750HCc) 07Xq.LIZ(EnumC31750HCc.class, str);
    }

    public static EnumC31750HCc[] values() {
        return (EnumC31750HCc[]) LL.clone();
    }
}
