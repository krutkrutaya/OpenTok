package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1QdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC253551QdP {
    public static final EnumC253551QdP CPU;
    public static final EnumC253551QdP CPU_CORE;
    public static final EnumC253551QdP GPU;
    public static final /* synthetic */ EnumC253551QdP[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final int LL;
    public final 00Wq LLJJIJI;

    static {
        EnumC253551QdP enumC253551QdP = new EnumC253551QdP("CPU", 0, 1, 00Wq.CPU_FREQ_MIN);
        CPU = enumC253551QdP;
        EnumC253551QdP enumC253551QdP2 = new EnumC253551QdP("CPU_CORE", 1, 2, 00Wq.CPU_CORE_MIN);
        CPU_CORE = enumC253551QdP2;
        EnumC253551QdP enumC253551QdP3 = new EnumC253551QdP("GPU", 2, 4, 00Wq.GPU_FREQ_MIN);
        GPU = enumC253551QdP3;
        EnumC253551QdP[] enumC253551QdPArr = {enumC253551QdP, enumC253551QdP2, enumC253551QdP3};
        LLJJIJIIJIL = enumC253551QdPArr;
        LLJJIJIL = new 02yl(enumC253551QdPArr);
    }

    public EnumC253551QdP(String str, int i, int i2, 00Wq r4) {
        this.LL = i2;
        this.LLJJIJI = r4;
    }

    public static 02yk<EnumC253551QdP> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC253551QdP valueOf(String str) {
        return (EnumC253551QdP) 07Xq.LIZ(EnumC253551QdP.class, str);
    }

    public static EnumC253551QdP[] values() {
        return (EnumC253551QdP[]) LLJJIJIIJIL.clone();
    }

    public final 00Wq getCapType() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }
}
