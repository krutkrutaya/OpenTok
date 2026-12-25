package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D1U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D1U implements InterfaceC115906Kn {
    public final String LL;

    public C1D1U() {
        this(0);
    }

    public /* synthetic */ C1D1U(int i) {
        this("");
    }

    public C1D1U(String str) {
        this.LL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1D1U) && Intrinsics.LJI(this.LL, ((C1D1U) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopBagTemplateEditState(content=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
