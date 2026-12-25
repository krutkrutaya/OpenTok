package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08yP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC679708yP {
    public static final EnumC679708yP BOTTOM;
    public static final EnumC679708yP DISABLED;
    public static final /* synthetic */ EnumC679708yP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC679708yP TOP;

    static {
        EnumC679708yP enumC679708yP = new EnumC679708yP("TOP", 0);
        TOP = enumC679708yP;
        EnumC679708yP enumC679708yP2 = new EnumC679708yP("BOTTOM", 1);
        BOTTOM = enumC679708yP2;
        EnumC679708yP enumC679708yP3 = new EnumC679708yP("DISABLED", 2);
        DISABLED = enumC679708yP3;
        EnumC679708yP[] enumC679708yPArr = {enumC679708yP, enumC679708yP2, enumC679708yP3};
        LL = enumC679708yPArr;
        LLJJIJI = new 02yl(enumC679708yPArr);
    }

    public EnumC679708yP(String str, int i) {
    }

    public static 02yk<EnumC679708yP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC679708yP valueOf(String str) {
        return (EnumC679708yP) C309207Xq.LIZ(EnumC679708yP.class, str);
    }

    public static EnumC679708yP[] values() {
        return (EnumC679708yP[]) LL.clone();
    }
}
