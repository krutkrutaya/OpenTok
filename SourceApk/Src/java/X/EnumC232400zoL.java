package X;

import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zoL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC232400zoL {
    public static final EnumC232400zoL BUY_DIRECT_TAB;
    public static final EnumC232400zoL INBOX;
    public static final /* synthetic */ EnumC232400zoL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC232400zoL ORDER_CENTER;
    public static final EnumC232400zoL THANKYOU_PAGE;
    public final String LL;

    static {
        EnumC232400zoL enumC232400zoL = new EnumC232400zoL("THANKYOU_PAGE", 0, "thank_you_page");
        THANKYOU_PAGE = enumC232400zoL;
        EnumC232400zoL enumC232400zoL2 = new EnumC232400zoL("ORDER_CENTER", 1, "order_list_page");
        ORDER_CENTER = enumC232400zoL2;
        EnumC232400zoL enumC232400zoL3 = new EnumC232400zoL("INBOX", 2, "order_list_page");
        INBOX = enumC232400zoL3;
        EnumC232400zoL enumC232400zoL4 = new EnumC232400zoL("BUY_DIRECT_TAB", 3, "buy_direct_tab");
        BUY_DIRECT_TAB = enumC232400zoL4;
        EnumC232400zoL[] enumC232400zoLArr = {enumC232400zoL, enumC232400zoL2, enumC232400zoL3, enumC232400zoL4};
        LLJJIJI = enumC232400zoLArr;
        LLJJIJIIJIL = new 02yl(enumC232400zoLArr);
    }

    public EnumC232400zoL(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC232400zoL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC232400zoL valueOf(String str) {
        return (EnumC232400zoL) 07Xq.LIZ(EnumC232400zoL.class, str);
    }

    public static EnumC232400zoL[] values() {
        return (EnumC232400zoL[]) LLJJIJI.clone();
    }

    public final boolean getInheritsSession() {
        return this == THANKYOU_PAGE;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String getPreviousPage() throws 09uT {
        int i = C232080znp.LIZ[ordinal()];
        if (i == 1) {
            return "thank_you";
        }
        if (i == 2 || i == 3) {
            return "order_list";
        }
        if (i == 4) {
            return "buy_direct_order_list";
        }
        throw new 09uT();
    }

    public final String getValue() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String sourcePageType(Map<String, String> map) throws 09uT {
        int i = C232080znp.LIZ[ordinal()];
        if (i == 1) {
            String str = map.get("source_page_type");
            return str == null ? "" : str;
        }
        if (i == 2 || i == 3) {
            return "inbox";
        }
        if (i == 4) {
            return "ecommerce_centre_page";
        }
        throw new 09uT();
    }
}
