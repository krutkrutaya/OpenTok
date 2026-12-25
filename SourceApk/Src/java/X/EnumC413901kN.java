package X;

import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.01kN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC413901kN implements InterfaceC143900hv {
    b("RECEIVER_EVENT_UNSPECIFIED"),
    c("REGISTER"),
    d("SEND"),
    e("RECEIVE");

    public final int a;

    EnumC413901kN(String str) {
        this.a = i;
    }

    @Override // X.InterfaceC143900hv
    public final int a() {
        return this.a;
    }

    @Override // java.lang.Enum
    public final String toString() {
        StringBuilder sb = new StringBuilder("<");
        sb.append(GetNameOptExp.enable >= 0 ? "X.01kN" : EnumC413901kN.class.getName());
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
