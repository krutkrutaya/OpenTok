package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ule, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC22600Ule {
    public static final EnumC22600Ule AVERAGE_DIVIDE;
    public static final /* synthetic */ EnumC22600Ule[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC22600Ule SELF_WIDTH;

    static {
        EnumC22600Ule enumC22600Ule = new EnumC22600Ule("AVERAGE_DIVIDE", 0);
        AVERAGE_DIVIDE = enumC22600Ule;
        EnumC22600Ule enumC22600Ule2 = new EnumC22600Ule("SELF_WIDTH", 1);
        SELF_WIDTH = enumC22600Ule2;
        EnumC22600Ule[] enumC22600UleArr = {enumC22600Ule, enumC22600Ule2};
        LL = enumC22600UleArr;
        LLJJIJI = new 02yl(enumC22600UleArr);
    }

    public EnumC22600Ule(String str, int i) {
    }

    public static 02yk<EnumC22600Ule> getEntries() {
        return LLJJIJI;
    }

    public static EnumC22600Ule valueOf(String str) {
        return (EnumC22600Ule) 07Xq.LIZ(EnumC22600Ule.class, str);
    }

    public static EnumC22600Ule[] values() {
        return (EnumC22600Ule[]) LL.clone();
    }
}
