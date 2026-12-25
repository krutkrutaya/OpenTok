package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC251361GLa {
    public static final EnumC251361GLa EMPTY_ROOT;
    public static final /* synthetic */ EnumC251361GLa[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC251361GLa PAYMENT_METHOD_LIST;
    public static final EnumC251361GLa ROOT;
    public static final EnumC251361GLa SECONDARY;

    static {
        EnumC251361GLa enumC251361GLa = new EnumC251361GLa("ROOT", 0);
        ROOT = enumC251361GLa;
        EnumC251361GLa enumC251361GLa2 = new EnumC251361GLa("EMPTY_ROOT", 1);
        EMPTY_ROOT = enumC251361GLa2;
        EnumC251361GLa enumC251361GLa3 = new EnumC251361GLa("PAYMENT_METHOD_LIST", 2);
        PAYMENT_METHOD_LIST = enumC251361GLa3;
        EnumC251361GLa enumC251361GLa4 = new EnumC251361GLa("SECONDARY", 3);
        SECONDARY = enumC251361GLa4;
        EnumC251361GLa[] enumC251361GLaArr = {enumC251361GLa, enumC251361GLa2, enumC251361GLa3, enumC251361GLa4};
        LL = enumC251361GLaArr;
        LLJJIJI = new C757902yl(enumC251361GLaArr);
    }

    public EnumC251361GLa(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC251361GLa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC251361GLa valueOf(String str) {
        return (EnumC251361GLa) 07Xq.LIZ(EnumC251361GLa.class, str);
    }

    public static EnumC251361GLa[] values() {
        return (EnumC251361GLa[]) LL.clone();
    }
}
