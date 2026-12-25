package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.011o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC2600011o {
    public static final EnumC2600011o InLayoutBlock;
    public static final EnumC2600011o InMeasureBlock;
    public static final /* synthetic */ EnumC2600011o[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC2600011o NotUsed;

    static {
        EnumC2600011o enumC2600011o = new EnumC2600011o("InMeasureBlock", 0);
        InMeasureBlock = enumC2600011o;
        EnumC2600011o enumC2600011o2 = new EnumC2600011o("InLayoutBlock", 1);
        InLayoutBlock = enumC2600011o2;
        EnumC2600011o enumC2600011o3 = new EnumC2600011o("NotUsed", 2);
        NotUsed = enumC2600011o3;
        EnumC2600011o[] enumC2600011oArr = {enumC2600011o, enumC2600011o2, enumC2600011o3};
        LL = enumC2600011oArr;
        LLJJIJI = new C757902yl(enumC2600011oArr);
    }

    public EnumC2600011o(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC2600011o> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2600011o valueOf(String str) {
        return (EnumC2600011o) 07Xq.LIZ(EnumC2600011o.class, str);
    }

    public static EnumC2600011o[] values() {
        return (EnumC2600011o[]) LL.clone();
    }
}
