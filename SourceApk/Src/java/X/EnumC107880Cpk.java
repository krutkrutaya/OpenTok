package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Cpk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC107880Cpk {
    public static final EnumC107880Cpk ACCUMULATE;
    public static final /* synthetic */ EnumC107880Cpk[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC107880Cpk MERGE;
    public static final EnumC107880Cpk OVERRIDE;

    static {
        EnumC107880Cpk enumC107880Cpk = new EnumC107880Cpk("MERGE", 0);
        MERGE = enumC107880Cpk;
        EnumC107880Cpk enumC107880Cpk2 = new EnumC107880Cpk("OVERRIDE", 1);
        OVERRIDE = enumC107880Cpk2;
        EnumC107880Cpk enumC107880Cpk3 = new EnumC107880Cpk("ACCUMULATE", 2);
        ACCUMULATE = enumC107880Cpk3;
        EnumC107880Cpk[] enumC107880CpkArr = {enumC107880Cpk, enumC107880Cpk2, enumC107880Cpk3};
        LL = enumC107880CpkArr;
        LLJJIJI = new C757902yl(enumC107880CpkArr);
    }

    public EnumC107880Cpk(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC107880Cpk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC107880Cpk valueOf(String str) {
        return (EnumC107880Cpk) 07Xq.LIZ(EnumC107880Cpk.class, str);
    }

    public static EnumC107880Cpk[] values() {
        return (EnumC107880Cpk[]) LL.clone();
    }
}
