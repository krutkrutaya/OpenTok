package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1319411iy {
    public static final EnumC1319411iy COMMON;
    public static final EnumC1319411iy CUSTOM;
    public static final /* synthetic */ EnumC1319411iy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1319411iy NONE;
    public static final EnumC1319411iy UNAVAILABLE;

    static {
        EnumC1319411iy enumC1319411iy = new EnumC1319411iy("NONE", 0);
        NONE = enumC1319411iy;
        EnumC1319411iy enumC1319411iy2 = new EnumC1319411iy("CUSTOM", 1);
        CUSTOM = enumC1319411iy2;
        EnumC1319411iy enumC1319411iy3 = new EnumC1319411iy("UNAVAILABLE", 2);
        UNAVAILABLE = enumC1319411iy3;
        EnumC1319411iy enumC1319411iy4 = new EnumC1319411iy("COMMON", 3);
        COMMON = enumC1319411iy4;
        EnumC1319411iy[] enumC1319411iyArr = {enumC1319411iy, enumC1319411iy2, enumC1319411iy3, enumC1319411iy4};
        LL = enumC1319411iyArr;
        LLJJIJI = new 02yl(enumC1319411iyArr);
    }

    public EnumC1319411iy(String str, int i) {
    }

    public static 02yk<EnumC1319411iy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1319411iy valueOf(String str) {
        return (EnumC1319411iy) 07Xq.LIZ(EnumC1319411iy.class, str);
    }

    public static EnumC1319411iy[] values() {
        return (EnumC1319411iy[]) LL.clone();
    }
}
