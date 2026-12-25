package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211021EZe {
    public static final EnumC211021EZe ELEMENT;
    public static final /* synthetic */ EnumC211021EZe[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211021EZe NEEDED_ELEMENT;

    static {
        EnumC211021EZe enumC211021EZe = new EnumC211021EZe("ELEMENT", 0);
        ELEMENT = enumC211021EZe;
        EnumC211021EZe enumC211021EZe2 = new EnumC211021EZe("NEEDED_ELEMENT", 1);
        NEEDED_ELEMENT = enumC211021EZe2;
        EnumC211021EZe[] enumC211021EZeArr = {enumC211021EZe, enumC211021EZe2};
        LL = enumC211021EZeArr;
        LLJJIJI = new C757902yl(enumC211021EZeArr);
    }

    public EnumC211021EZe(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211021EZe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211021EZe valueOf(String str) {
        return (EnumC211021EZe) 07Xq.LIZ(EnumC211021EZe.class, str);
    }

    public static EnumC211021EZe[] values() {
        return (EnumC211021EZe[]) LL.clone();
    }
}
