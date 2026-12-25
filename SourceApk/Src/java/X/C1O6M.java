package X;

import com.heytap.mcssdk.PushService;

/* renamed from: X.1O6M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O6M {
    public final boolean LIZ;
    public final long LIZIZ;

    public C1O6M() {
        this(false, 3);
    }

    public /* synthetic */ C1O6M(boolean z, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? PushService.PermissionCallbackProxy.a : 0L);
    }

    public C1O6M(boolean z, long j) {
        this.LIZ = z;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1O6M)) {
            return false;
        }
        C1O6M c1o6m = (C1O6M) obj;
        return this.LIZ == c1o6m.LIZ && this.LIZIZ == c1o6m.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipShowStrategy(startShowWithInteractMask=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maskDelayHideMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
