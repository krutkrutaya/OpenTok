package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CnR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC106450CnR {
    public static final EnumC106450CnR HIGH;
    public static final /* synthetic */ EnumC106450CnR[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC106450CnR LOW;
    public static final EnumC106450CnR MID;

    static {
        EnumC106450CnR enumC106450CnR = new EnumC106450CnR("HIGH", 0);
        HIGH = enumC106450CnR;
        EnumC106450CnR enumC106450CnR2 = new EnumC106450CnR("MID", 1);
        MID = enumC106450CnR2;
        EnumC106450CnR enumC106450CnR3 = new EnumC106450CnR("LOW", 2);
        LOW = enumC106450CnR3;
        EnumC106450CnR[] enumC106450CnRArr = {enumC106450CnR, enumC106450CnR2, enumC106450CnR3};
        LL = enumC106450CnRArr;
        LLJJIJI = new C757902yl(enumC106450CnRArr);
    }

    public EnumC106450CnR(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC106450CnR> getEntries() {
        return LLJJIJI;
    }

    public static EnumC106450CnR valueOf(String str) {
        return (EnumC106450CnR) 07Xq.LIZ(EnumC106450CnR.class, str);
    }

    public static EnumC106450CnR[] values() {
        return (EnumC106450CnR[]) LL.clone();
    }
}
