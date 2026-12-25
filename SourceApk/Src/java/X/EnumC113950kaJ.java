package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kaJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC113950kaJ {
    public static final EnumC113950kaJ FAIL;
    public static final EnumC113950kaJ INIT;
    public static final /* synthetic */ EnumC113950kaJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC113950kaJ SUCCESS;

    static {
        EnumC113950kaJ enumC113950kaJ = new EnumC113950kaJ("INIT", 0);
        INIT = enumC113950kaJ;
        EnumC113950kaJ enumC113950kaJ2 = new EnumC113950kaJ("SUCCESS", 1);
        SUCCESS = enumC113950kaJ2;
        EnumC113950kaJ enumC113950kaJ3 = new EnumC113950kaJ("FAIL", 2);
        FAIL = enumC113950kaJ3;
        EnumC113950kaJ[] enumC113950kaJArr = {enumC113950kaJ, enumC113950kaJ2, enumC113950kaJ3};
        LL = enumC113950kaJArr;
        LLJJIJI = new 02yl(enumC113950kaJArr);
    }

    public EnumC113950kaJ(String str, int i) {
    }

    public static 02yk<EnumC113950kaJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC113950kaJ valueOf(String str) {
        return (EnumC113950kaJ) 07Xq.LIZ(EnumC113950kaJ.class, str);
    }

    public static EnumC113950kaJ[] values() {
        return (EnumC113950kaJ[]) LL.clone();
    }
}
