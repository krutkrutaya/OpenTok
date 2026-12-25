package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Cl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1457312Cl {
    public static final EnumC1457312Cl DESTRUCTIVE;
    public static final /* synthetic */ EnumC1457312Cl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1457312Cl NORMAL;

    static {
        EnumC1457312Cl enumC1457312Cl = new EnumC1457312Cl("NORMAL", 0);
        NORMAL = enumC1457312Cl;
        EnumC1457312Cl enumC1457312Cl2 = new EnumC1457312Cl("DESTRUCTIVE", 1);
        DESTRUCTIVE = enumC1457312Cl2;
        EnumC1457312Cl[] enumC1457312ClArr = {enumC1457312Cl, enumC1457312Cl2};
        LL = enumC1457312ClArr;
        LLJJIJI = new 02yl(enumC1457312ClArr);
    }

    public EnumC1457312Cl(String str, int i) {
    }

    public static 02yk<EnumC1457312Cl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1457312Cl valueOf(String str) {
        return (EnumC1457312Cl) 07Xq.LIZ(EnumC1457312Cl.class, str);
    }

    public static EnumC1457312Cl[] values() {
        return (EnumC1457312Cl[]) LL.clone();
    }
}
