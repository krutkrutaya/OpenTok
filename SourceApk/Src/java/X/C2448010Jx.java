package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Jx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2448010Jx implements InterfaceC2447910Jw {
    public final 05jz<Long, Long> LIZ;
    public final long LIZIZ;

    public C2448010Jx(05jz<Long, Long> r1, long j) {
        this.LIZ = r1;
        this.LIZIZ = j;
    }

    @Override // X.InterfaceC2447910Jw
    public final void LIZ(0AxJ r4) {
        r4.withParam(this.LIZ, Long.valueOf(this.LIZIZ));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2448010Jx)) {
            return false;
        }
        C2448010Jx c2448010Jx = (C2448010Jx) obj;
        return Intrinsics.LJI(this.LIZ, c2448010Jx.LIZ) && this.LIZIZ == c2448010Jx.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebAutomationLongTrackingParam(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
