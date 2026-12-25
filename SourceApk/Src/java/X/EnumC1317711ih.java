package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11ih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1317711ih {
    public static final EnumC1317711ih CUSTOM;
    public static final EnumC1317711ih HIDDEN;
    public static final /* synthetic */ EnumC1317711ih[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1317711ih SDK;

    static {
        EnumC1317711ih enumC1317711ih = new EnumC1317711ih("HIDDEN", 0);
        HIDDEN = enumC1317711ih;
        EnumC1317711ih enumC1317711ih2 = new EnumC1317711ih("SDK", 1);
        SDK = enumC1317711ih2;
        EnumC1317711ih enumC1317711ih3 = new EnumC1317711ih("CUSTOM", 2);
        CUSTOM = enumC1317711ih3;
        EnumC1317711ih[] enumC1317711ihArr = {enumC1317711ih, enumC1317711ih2, enumC1317711ih3};
        LL = enumC1317711ihArr;
        LLJJIJI = new 02yl(enumC1317711ihArr);
    }

    public EnumC1317711ih(String str, int i) {
    }

    public static 02yk<EnumC1317711ih> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1317711ih valueOf(String str) {
        return (EnumC1317711ih) 07Xq.LIZ(EnumC1317711ih.class, str);
    }

    public static EnumC1317711ih[] values() {
        return (EnumC1317711ih[]) LL.clone();
    }
}
