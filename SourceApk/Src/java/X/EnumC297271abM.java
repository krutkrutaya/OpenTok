package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1abM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC297271abM {
    public static final /* synthetic */ EnumC297271abM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC297271abM LOW_DEVICE_ASSEMBLE;
    public static final EnumC297271abM LOW_NETWORK_ASSEMBLE;
    public static final EnumC297271abM NORMAL_ASSEMBLE;
    public final Class<?> LL;

    static {
        EnumC297271abM enumC297271abM = new EnumC297271abM(C297291abO.class, "NORMAL_ASSEMBLE", 0);
        NORMAL_ASSEMBLE = enumC297271abM;
        EnumC297271abM enumC297271abM2 = new EnumC297271abM(C297291abO.class, "LOW_NETWORK_ASSEMBLE", 1);
        LOW_NETWORK_ASSEMBLE = enumC297271abM2;
        EnumC297271abM enumC297271abM3 = new EnumC297271abM(C297321abR.class, "LOW_DEVICE_ASSEMBLE", 2);
        LOW_DEVICE_ASSEMBLE = enumC297271abM3;
        EnumC297271abM[] enumC297271abMArr = {enumC297271abM, enumC297271abM2, enumC297271abM3};
        LLJJIJI = enumC297271abMArr;
        LLJJIJIIJIL = new 02yl(enumC297271abMArr);
    }

    public EnumC297271abM(Class cls, String str, int i) {
        this.LL = cls;
    }

    public static 02yk<EnumC297271abM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC297271abM valueOf(String str) {
        return (EnumC297271abM) 07Xq.LIZ(EnumC297271abM.class, str);
    }

    public static EnumC297271abM[] values() {
        return (EnumC297271abM[]) LLJJIJI.clone();
    }

    public final Class<?> getExecutorClass() {
        return this.LL;
    }
}
