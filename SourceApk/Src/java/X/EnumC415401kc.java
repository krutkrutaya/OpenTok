package X;

import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.01kc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC415401kc implements InterfaceC143900hv {
    b("BROADCAST_ACTION_UNSPECIFIED"),
    c("PURCHASES_UPDATED_ACTION"),
    d("LOCAL_PURCHASES_UPDATED_ACTION"),
    e("ALTERNATIVE_BILLING_ACTION"),
    f("IN_APP_BILLING_RESULT_UPDATE_ACTION"),
    g("PLAY_BILLING_ACTIVITY_CREATED_ACTION");

    public final int a;

    EnumC415401kc(String str) {
        this.a = i;
    }

    @Override // X.InterfaceC143900hv
    public final int a() {
        return this.a;
    }

    @Override // java.lang.Enum
    public final String toString() {
        StringBuilder sb = new StringBuilder("<");
        sb.append(GetNameOptExp.enable >= 0 ? "X.01kc" : EnumC415401kc.class.getName());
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
