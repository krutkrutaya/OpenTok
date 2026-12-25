package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ssv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C337591Ssv {
    public final C337601Ssw LIZ;
    public final long LIZIZ;

    public C337591Ssv(C337601Ssw c337601Ssw, long j) {
        this.LIZ = c337601Ssw;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C337591Ssv)) {
            return false;
        }
        C337591Ssv c337591Ssv = (C337591Ssv) obj;
        return Intrinsics.LJI(this.LIZ, c337591Ssv.LIZ) && this.LIZIZ == c337591Ssv.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarCardCanvasPreparation(storyPreparation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dominantColorDurationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
