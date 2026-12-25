package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC133471CSo {
    public static final EnumC133471CSo API_FETCH;
    public static final EnumC133471CSo AUTO_OPEN;
    public static final EnumC133471CSo BACK_BUTTON;
    public static final EnumC133471CSo BASE_TOOLTIP;
    public static final EnumC133471CSo DIVERSION_PARAMS_INFO;
    public static final EnumC133471CSo GUIDE_NOVA_POPUP;
    public static final /* synthetic */ EnumC133471CSo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC133471CSo NOVA_POPUP;
    public static final EnumC133471CSo SPARKVIEW;
    public static final EnumC133471CSo VOUCHER_BLOCK;
    public static final EnumC133471CSo VOUCHER_DIALOG;
    public final String LL;

    static {
        EnumC133471CSo enumC133471CSo = new EnumC133471CSo("BASE_TOOLTIP", 0, "base_tooltip");
        BASE_TOOLTIP = enumC133471CSo;
        EnumC133471CSo enumC133471CSo2 = new EnumC133471CSo("VOUCHER_DIALOG", 1, "voucher_dialog");
        VOUCHER_DIALOG = enumC133471CSo2;
        EnumC133471CSo enumC133471CSo3 = new EnumC133471CSo("VOUCHER_BLOCK", 2, "voucher_block");
        VOUCHER_BLOCK = enumC133471CSo3;
        EnumC133471CSo enumC133471CSo4 = new EnumC133471CSo("SPARKVIEW", 3, "sparkview");
        SPARKVIEW = enumC133471CSo4;
        EnumC133471CSo enumC133471CSo5 = new EnumC133471CSo("AUTO_OPEN", 4, "auto_open");
        AUTO_OPEN = enumC133471CSo5;
        EnumC133471CSo enumC133471CSo6 = new EnumC133471CSo("BACK_BUTTON", 5, "back_button");
        BACK_BUTTON = enumC133471CSo6;
        EnumC133471CSo enumC133471CSo7 = new EnumC133471CSo("DIVERSION_PARAMS_INFO", 6, "diversion_params_info");
        DIVERSION_PARAMS_INFO = enumC133471CSo7;
        EnumC133471CSo enumC133471CSo8 = new EnumC133471CSo("API_FETCH", 7, "api_fetch");
        API_FETCH = enumC133471CSo8;
        EnumC133471CSo enumC133471CSo9 = new EnumC133471CSo("NOVA_POPUP", 8, "nova_popup");
        NOVA_POPUP = enumC133471CSo9;
        EnumC133471CSo enumC133471CSo10 = new EnumC133471CSo("GUIDE_NOVA_POPUP", 9, "guide_nova_popup");
        GUIDE_NOVA_POPUP = enumC133471CSo10;
        EnumC133471CSo[] enumC133471CSoArr = {enumC133471CSo, enumC133471CSo2, enumC133471CSo3, enumC133471CSo4, enumC133471CSo5, enumC133471CSo6, enumC133471CSo7, enumC133471CSo8, enumC133471CSo9, enumC133471CSo10};
        LLJJIJI = enumC133471CSoArr;
        LLJJIJIIJIL = new 02yl(enumC133471CSoArr);
    }

    public EnumC133471CSo(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC133471CSo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC133471CSo valueOf(String str) {
        return (EnumC133471CSo) 07Xq.LIZ(EnumC133471CSo.class, str);
    }

    public static EnumC133471CSo[] values() {
        return (EnumC133471CSo[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
