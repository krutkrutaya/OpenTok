package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GOa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC252141GOa {
    public static final EnumC252141GOa AGENT_CASHIER;
    public static final EnumC252141GOa BNPL_AGREEMENT;
    public static final EnumC252141GOa GIFT_CARD;
    public static final /* synthetic */ EnumC252141GOa[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC252141GOa TTLS;
    public static final EnumC252141GOa TTPAY_CASHIER;
    public final String LL;

    static {
        EnumC252141GOa enumC252141GOa = new EnumC252141GOa("TTLS", 0, "ttls");
        TTLS = enumC252141GOa;
        EnumC252141GOa enumC252141GOa2 = new EnumC252141GOa("BNPL_AGREEMENT", 1, "bnpl_agreement");
        BNPL_AGREEMENT = enumC252141GOa2;
        EnumC252141GOa enumC252141GOa3 = new EnumC252141GOa("GIFT_CARD", 2, "gift_card");
        GIFT_CARD = enumC252141GOa3;
        EnumC252141GOa enumC252141GOa4 = new EnumC252141GOa("AGENT_CASHIER", 3, "agent_cashier");
        AGENT_CASHIER = enumC252141GOa4;
        EnumC252141GOa enumC252141GOa5 = new EnumC252141GOa("TTPAY_CASHIER", 4, "ttpay_cashier");
        TTPAY_CASHIER = enumC252141GOa5;
        EnumC252141GOa[] enumC252141GOaArr = {enumC252141GOa, enumC252141GOa2, enumC252141GOa3, enumC252141GOa4, enumC252141GOa5};
        LLJJIJI = enumC252141GOaArr;
        LLJJIJIIJIL = new C757902yl(enumC252141GOaArr);
    }

    public EnumC252141GOa(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC252141GOa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC252141GOa valueOf(String str) {
        return (EnumC252141GOa) 07Xq.LIZ(EnumC252141GOa.class, str);
    }

    public static EnumC252141GOa[] values() {
        return (EnumC252141GOa[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
