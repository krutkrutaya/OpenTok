package X;

import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.01js, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC410801js implements InterfaceC143900hv {
    b("FEATURE_TYPE_UNSPECIFIED"),
    c("SUBSCRIPTIONS"),
    d("SUBSCRIPTIONS_UPDATE"),
    e("PRICE_CHANGE_CONFIRMATION"),
    f("IN_APP_MESSAGING"),
    g("CROSS_SELL"),
    h("PER_TRANSACTION_OFFER"),
    i("MULTI_ITEM"),
    j("PBL_FOR_PAYMENTS_GATEWAY_BUYFLOW"),
    k("PRODUCT_DETAILS"),
    l("BILLING_CONFIG"),
    m("QUERY_PRODUCT_DETAILS_WITH_SERIALIZED_DOCID"),
    f23n("QUERY_PRODUCT_DETAILS_WITH_DEVELOPER_SPECIFIED_ACCOUNT"),
    o("ALTERNATIVE_BILLING_ONLY"),
    p("EXTERNAL_OFFER"),
    q("MULTI_ITEM_WITH_SEASON_PASS"),
    r("AUTO_PAY"),
    s("INCLUDE_SUSPENDED_SUBSCRIPTIONS"),
    t("GIFT_CODES_PURCHASE");

    public final int a;

    EnumC410801js(String str) {
        this.a = i;
    }

    @Override // X.InterfaceC143900hv
    public final int a() {
        return this.a;
    }

    @Override // java.lang.Enum
    public final String toString() {
        StringBuilder sb = new StringBuilder("<");
        sb.append(GetNameOptExp.enable >= 0 ? "X.01js" : EnumC410801js.class.getName());
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" number=");
        sb.append(this.a);
        sb.append(" name=");
        sb.append(name());
        sb.append('>');
        return sb.toString();
    }
}
