package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FrM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240541FrM {
    public C240551FrN LIZ;

    public C240541FrM() {
        this(0);
    }

    public C240541FrM(int i) {
        this.LIZ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C240541FrM) && Intrinsics.LJI(this.LIZ, ((C240541FrM) obj).LIZ);
    }

    public final int hashCode() {
        C240551FrN c240551FrN = this.LIZ;
        if (c240551FrN == null) {
            return 0;
        }
        return c240551FrN.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FcpTraceDecisionStageState(decision=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
