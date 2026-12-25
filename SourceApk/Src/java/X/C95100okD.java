package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0okD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95100okD {
    public final long LIZ;
    public final long LIZIZ;
    public final NLETrackSlot LIZJ;

    public C95100okD(long j, NLETrackSlot nLETrackSlot, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = nLETrackSlot;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C95100okD)) {
            return false;
        }
        C95100okD c95100okD = (C95100okD) obj;
        return this.LIZ == c95100okD.LIZ && this.LIZIZ == c95100okD.LIZIZ && Intrinsics.LJI(this.LIZJ, c95100okD.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlotInterval(startTime=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", slot=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
