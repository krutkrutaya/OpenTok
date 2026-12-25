package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0t9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC153210t9d {
    public static final EnumC153210t9d Auto;
    public static final EnumC153210t9d Dark;
    public static final /* synthetic */ EnumC153210t9d[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC153210t9d Light;

    static {
        EnumC153210t9d enumC153210t9d = new EnumC153210t9d("Auto", 0);
        Auto = enumC153210t9d;
        EnumC153210t9d enumC153210t9d2 = new EnumC153210t9d("Light", 1);
        Light = enumC153210t9d2;
        EnumC153210t9d enumC153210t9d3 = new EnumC153210t9d("Dark", 2);
        Dark = enumC153210t9d3;
        EnumC153210t9d[] enumC153210t9dArr = {enumC153210t9d, enumC153210t9d2, enumC153210t9d3};
        LL = enumC153210t9dArr;
        LLJJIJI = new 02yl(enumC153210t9dArr);
    }

    public EnumC153210t9d(String str, int i) {
    }

    public static 02yk<EnumC153210t9d> getEntries() {
        return LLJJIJI;
    }

    public static EnumC153210t9d valueOf(String str) {
        return (EnumC153210t9d) 07Xq.LIZ(EnumC153210t9d.class, str);
    }

    public static EnumC153210t9d[] values() {
        return (EnumC153210t9d[]) LL.clone();
    }
}
