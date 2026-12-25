package X;

import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.01kD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC412901kD implements InterfaceC143900hv {
    b("FAILURE_REASON_UNSPECIFIED"),
    c("REGISTER_METHOD_NOT_SUPPORTED");

    public final int a;

    EnumC412901kD(String str) {
        this.a = i;
    }

    @Override // X.InterfaceC143900hv
    public final int a() {
        return this.a;
    }

    @Override // java.lang.Enum
    public final String toString() {
        StringBuilder sb = new StringBuilder("<");
        sb.append(GetNameOptExp.enable >= 0 ? "X.01kD" : EnumC412901kD.class.getName());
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
