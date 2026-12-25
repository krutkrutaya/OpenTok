package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC202080TEo {
    public static final EnumC202080TEo FUN_KIT_DIALOG;
    public static final /* synthetic */ EnumC202080TEo[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC202080TEo SETTING_DIALOG;

    static {
        EnumC202080TEo enumC202080TEo = new EnumC202080TEo("SETTING_DIALOG", 0);
        SETTING_DIALOG = enumC202080TEo;
        EnumC202080TEo enumC202080TEo2 = new EnumC202080TEo("FUN_KIT_DIALOG", 1);
        FUN_KIT_DIALOG = enumC202080TEo2;
        EnumC202080TEo[] enumC202080TEoArr = {enumC202080TEo, enumC202080TEo2};
        LL = enumC202080TEoArr;
        LLJJIJI = new C757902yl(enumC202080TEoArr);
    }

    public EnumC202080TEo(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC202080TEo> getEntries() {
        return LLJJIJI;
    }

    public static EnumC202080TEo valueOf(String str) {
        return (EnumC202080TEo) 07Xq.LIZ(EnumC202080TEo.class, str);
    }

    public static EnumC202080TEo[] values() {
        return (EnumC202080TEo[]) LL.clone();
    }
}
