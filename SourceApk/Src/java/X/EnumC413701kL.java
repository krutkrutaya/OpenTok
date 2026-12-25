package X;

import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.01kL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC413701kL implements InterfaceC143900hv {
    b("UNKNOWN_SUBSCRIPTION_UPGRADE_DOWNGRADE_POLICY"),
    c("IMMEDIATE_WITH_TIME_PRORATION"),
    d("IMMEDIATE_AND_CHARGE_PRORATED_PRICE"),
    e("IMMEDIATE_WITHOUT_PRORATION"),
    f("DEFERRED_TO_NEXT_RECURRENCE"),
    g("IMMEDIATE_AND_CHARGE_FULL_PRICE"),
    h("IMMEDIATE_WITH_DEFERRED_REPLACEMENT"),
    i("KEEP_EXISTING"),
    j("CHARGE_FULL_PRICE_WITH_PRORATED_REFUND");

    public final int a;

    EnumC413701kL(String str) {
        this.a = i;
    }

    @Override // X.InterfaceC143900hv
    public final int a() {
        return this.a;
    }

    @Override // java.lang.Enum
    public final String toString() {
        StringBuilder sb = new StringBuilder("<");
        sb.append(GetNameOptExp.enable >= 0 ? "X.01kL" : EnumC413701kL.class.getName());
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
