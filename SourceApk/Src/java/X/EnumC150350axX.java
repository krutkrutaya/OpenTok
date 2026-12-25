package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0axX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150350axX {
    public static final EnumC150350axX IM_PLATFORM_FLAG;
    public static final /* synthetic */ EnumC150350axX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC150350axX OTHER_PLATFORM_FLAG;
    public static final EnumC150350axX THIRD_PLATFORM_FLAG;

    static {
        EnumC150350axX enumC150350axX = new EnumC150350axX("OTHER_PLATFORM_FLAG", 0);
        OTHER_PLATFORM_FLAG = enumC150350axX;
        EnumC150350axX enumC150350axX2 = new EnumC150350axX("THIRD_PLATFORM_FLAG", 1);
        THIRD_PLATFORM_FLAG = enumC150350axX2;
        EnumC150350axX enumC150350axX3 = new EnumC150350axX("IM_PLATFORM_FLAG", 2);
        IM_PLATFORM_FLAG = enumC150350axX3;
        EnumC150350axX[] enumC150350axXArr = {enumC150350axX, enumC150350axX2, enumC150350axX3};
        LL = enumC150350axXArr;
        LLJJIJI = new 02yl(enumC150350axXArr);
    }

    public EnumC150350axX(String str, int i) {
    }

    public static 02yk<EnumC150350axX> getEntries() {
        return LLJJIJI;
    }

    public static EnumC150350axX valueOf(String str) {
        return (EnumC150350axX) 07Xq.LIZ(EnumC150350axX.class, str);
    }

    public static EnumC150350axX[] values() {
        return (EnumC150350axX[]) LL.clone();
    }
}
