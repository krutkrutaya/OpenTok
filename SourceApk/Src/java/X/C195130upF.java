package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0upF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195130upF {
    public final 0ax9 LIZ;
    public final 1Eim LIZIZ;
    public final 1I35 LIZJ;
    public final boolean LIZLLL;

    public C195130upF(0ax9 r3, 1Eim r4, 1I35 r5, boolean z, int i) {
        r4 = (i & 2) != 0 ? null : r4;
        r5 = (i & 4) != 0 ? null : r5;
        z = (i & 8) != 0 ? false : z;
        this.LIZ = r3;
        this.LIZIZ = r4;
        this.LIZJ = r5;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C195130upF)) {
            return false;
        }
        C195130upF c195130upF = (C195130upF) obj;
        return this.LIZ == c195130upF.LIZ && this.LIZIZ == c195130upF.LIZIZ && Intrinsics.LJI(this.LIZJ, c195130upF.LIZJ) && this.LIZLLL == c195130upF.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        1Eim r0 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        1I35 r02 = this.LIZJ;
        return ((iHashCode2 + (r02 != null ? r02.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableConversationMessage(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", share=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sendFailed=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
