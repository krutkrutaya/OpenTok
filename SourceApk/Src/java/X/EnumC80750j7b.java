package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0j7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC80750j7b {
    public static final EnumC80750j7b ACTIVATE_FAIL;
    public static final EnumC80750j7b ACTIVATE_PROCESSING;
    public static final EnumC80750j7b ACTIVATE_SUCCESS;
    public static final EnumC80750j7b ACTIVATE_SUCCESS_ORDER_ABOVE_LIMIT;
    public static final EnumC80750j7b ACTIVATE_SUCCESS_RISK_REJECT;
    public static final /* synthetic */ EnumC80750j7b[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC80750j7b enumC80750j7b = new EnumC80750j7b("ACTIVATE_SUCCESS", 0, "SUCCESS");
        ACTIVATE_SUCCESS = enumC80750j7b;
        EnumC80750j7b enumC80750j7b2 = new EnumC80750j7b("ACTIVATE_FAIL", 1, "FAIL");
        ACTIVATE_FAIL = enumC80750j7b2;
        EnumC80750j7b enumC80750j7b3 = new EnumC80750j7b("ACTIVATE_PROCESSING", 2, "PROCESSING");
        ACTIVATE_PROCESSING = enumC80750j7b3;
        EnumC80750j7b enumC80750j7b4 = new EnumC80750j7b("ACTIVATE_SUCCESS_ORDER_ABOVE_LIMIT", 3, "activate_success_order_above_limit");
        ACTIVATE_SUCCESS_ORDER_ABOVE_LIMIT = enumC80750j7b4;
        EnumC80750j7b enumC80750j7b5 = new EnumC80750j7b("ACTIVATE_SUCCESS_RISK_REJECT", 4, "activate_success_risk_reject");
        ACTIVATE_SUCCESS_RISK_REJECT = enumC80750j7b5;
        EnumC80750j7b[] enumC80750j7bArr = {enumC80750j7b, enumC80750j7b2, enumC80750j7b3, enumC80750j7b4, enumC80750j7b5};
        LLJJIJI = enumC80750j7bArr;
        LLJJIJIIJIL = new 02yl(enumC80750j7bArr);
    }

    public EnumC80750j7b(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC80750j7b> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC80750j7b valueOf(String str) {
        return (EnumC80750j7b) 07Xq.LIZ(EnumC80750j7b.class, str);
    }

    public static EnumC80750j7b[] values() {
        return (EnumC80750j7b[]) LLJJIJI.clone();
    }

    public final String getStatus() {
        return this.LL;
    }
}
