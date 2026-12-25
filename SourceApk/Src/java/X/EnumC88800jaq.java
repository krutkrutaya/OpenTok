package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jaq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC88800jaq {
    public static final EnumC88800jaq AD_MAIL;
    public static final EnumC88800jaq CHAT_WITH_WHATSAPP;
    public static final EnumC88800jaq ECOMMERCE_THIRD_PARTY;
    public static final /* synthetic */ EnumC88800jaq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC88800jaq PAYMENT_BIND;
    public static final EnumC88800jaq PAYMENT_RESULT_REDIRECT;
    public static final EnumC88800jaq PIPO_NON_ISOLATE_CONTAINER;
    public final String LL;

    static {
        EnumC88800jaq enumC88800jaq = new EnumC88800jaq("ECOMMERCE_THIRD_PARTY", 0, "0x18008003");
        ECOMMERCE_THIRD_PARTY = enumC88800jaq;
        EnumC88800jaq enumC88800jaq2 = new EnumC88800jaq("PAYMENT_RESULT_REDIRECT", 1, "0x18007000");
        PAYMENT_RESULT_REDIRECT = enumC88800jaq2;
        EnumC88800jaq enumC88800jaq3 = new EnumC88800jaq("PAYMENT_BIND", 2, "0x18007000");
        PAYMENT_BIND = enumC88800jaq3;
        EnumC88800jaq enumC88800jaq4 = new EnumC88800jaq("CHAT_WITH_WHATSAPP", 3, "0x48000302");
        CHAT_WITH_WHATSAPP = enumC88800jaq4;
        EnumC88800jaq enumC88800jaq5 = new EnumC88800jaq("AD_MAIL", 4, "0x48001203");
        AD_MAIL = enumC88800jaq5;
        EnumC88800jaq enumC88800jaq6 = new EnumC88800jaq("PIPO_NON_ISOLATE_CONTAINER", 5, "0x18007001");
        PIPO_NON_ISOLATE_CONTAINER = enumC88800jaq6;
        EnumC88800jaq[] enumC88800jaqArr = {enumC88800jaq, enumC88800jaq2, enumC88800jaq3, enumC88800jaq4, enumC88800jaq5, enumC88800jaq6};
        LLJJIJI = enumC88800jaqArr;
        LLJJIJIIJIL = new 02yl(enumC88800jaqArr);
    }

    public EnumC88800jaq(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC88800jaq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC88800jaq valueOf(String str) {
        return (EnumC88800jaq) 07Xq.LIZ(EnumC88800jaq.class, str);
    }

    public static EnumC88800jaq[] values() {
        return (EnumC88800jaq[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
