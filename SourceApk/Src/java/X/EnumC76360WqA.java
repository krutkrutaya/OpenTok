package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0WqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC76360WqA {
    public static final EnumC76360WqA AUDIENCE_PERMISSION;
    public static final EnumC76360WqA CAMERA_MIC_AUTHORIZATION;
    public static final /* synthetic */ EnumC76360WqA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC76360WqA RESOURCE_PREPARATION;

    static {
        EnumC76360WqA enumC76360WqA = new EnumC76360WqA("AUDIENCE_PERMISSION", 0);
        AUDIENCE_PERMISSION = enumC76360WqA;
        EnumC76360WqA enumC76360WqA2 = new EnumC76360WqA("CAMERA_MIC_AUTHORIZATION", 1);
        CAMERA_MIC_AUTHORIZATION = enumC76360WqA2;
        EnumC76360WqA enumC76360WqA3 = new EnumC76360WqA("RESOURCE_PREPARATION", 2);
        RESOURCE_PREPARATION = enumC76360WqA3;
        EnumC76360WqA[] enumC76360WqAArr = {enumC76360WqA, enumC76360WqA2, enumC76360WqA3};
        LL = enumC76360WqAArr;
        LLJJIJI = new 02yl(enumC76360WqAArr);
    }

    public EnumC76360WqA(String str, int i) {
    }

    public static 02yk<EnumC76360WqA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC76360WqA valueOf(String str) {
        return (EnumC76360WqA) 07Xq.LIZ(EnumC76360WqA.class, str);
    }

    public static EnumC76360WqA[] values() {
        return (EnumC76360WqA[]) LL.clone();
    }
}
