package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jmR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC95990jmR {
    public static final EnumC95990jmR BR_CPF;
    public static final EnumC95990jmR COMPLIANCE_COLLECTION;
    public static final /* synthetic */ EnumC95990jmR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC95990jmR MX_RFC_CURP;

    static {
        EnumC95990jmR enumC95990jmR = new EnumC95990jmR("BR_CPF", 0);
        BR_CPF = enumC95990jmR;
        EnumC95990jmR enumC95990jmR2 = new EnumC95990jmR("MX_RFC_CURP", 1);
        MX_RFC_CURP = enumC95990jmR2;
        EnumC95990jmR enumC95990jmR3 = new EnumC95990jmR("COMPLIANCE_COLLECTION", 2);
        COMPLIANCE_COLLECTION = enumC95990jmR3;
        EnumC95990jmR[] enumC95990jmRArr = {enumC95990jmR, enumC95990jmR2, enumC95990jmR3};
        LL = enumC95990jmRArr;
        LLJJIJI = new 02yl(enumC95990jmRArr);
    }

    public EnumC95990jmR(String str, int i) {
    }

    public static 02yk<EnumC95990jmR> getEntries() {
        return LLJJIJI;
    }

    public static EnumC95990jmR valueOf(String str) {
        return (EnumC95990jmR) 07Xq.LIZ(EnumC95990jmR.class, str);
    }

    public static EnumC95990jmR[] values() {
        return (EnumC95990jmR[]) LL.clone();
    }
}
