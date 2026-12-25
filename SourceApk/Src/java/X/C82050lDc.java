package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82050lDc implements 06Kn {
    public final InterfaceC102460lxJ<String, C102420lxF> LL;

    public C82050lDc() {
        this(0);
    }

    public C82050lDc(int i) {
        this((InterfaceC102460lxJ<String, C102420lxF>) 1Q1A.LLJJJ);
    }

    public C82050lDc(InterfaceC102460lxJ<String, C102420lxF> interfaceC102460lxJ) {
        this.LL = interfaceC102460lxJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C82050lDc) && Intrinsics.LJI(this.LL, ((C82050lDc) obj).LL);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("State(definedComposeHost=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
