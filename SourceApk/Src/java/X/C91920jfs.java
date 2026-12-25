package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jfs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91920jfs implements InterfaceC115906Kn {
    public final Object LL;

    public C91920jfs() {
        this(0);
    }

    public C91920jfs(int i) {
        this.LL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C91920jfs) && Intrinsics.LJI(this.LL, ((C91920jfs) obj).LL);
    }

    public final int hashCode() {
        Object obj = this.LL;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspAreaDummyState(dummy=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
