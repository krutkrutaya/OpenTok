package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91790jff {
    public final boolean LIZ;
    public final C97160joK LIZIZ;

    public C91790jff(C97160joK c97160joK, boolean z) {
        this.LIZ = z;
        this.LIZIZ = c97160joK;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91790jff)) {
            return false;
        }
        C91790jff c91790jff = (C91790jff) obj;
        return this.LIZ == c91790jff.LIZ && Intrinsics.LJI(this.LIZIZ, c91790jff.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        C97160joK c97160joK = this.LIZIZ;
        return iT2 + (c97160joK == null ? 0 : c97160joK.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaOspFullBriefAddressVO(enabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", addressVO=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
