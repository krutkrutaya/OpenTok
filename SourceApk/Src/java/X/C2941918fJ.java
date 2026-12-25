package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18fJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2941918fJ {
    public final long LIZ;
    public final long LIZIZ;
    public final NLETrackSlot LIZJ;
    public final 00QW<Unit> LIZLLL;

    public C2941918fJ() {
        this(0);
    }

    public /* synthetic */ C2941918fJ(int i) {
        this(0L, 0L, null, null);
    }

    public C2941918fJ(long j, long j2, NLETrackSlot nLETrackSlot, 00QW<Unit> r6) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = nLETrackSlot;
        this.LIZLLL = r6;
    }

    public static C2941918fJ LIZ(C2941918fJ c2941918fJ, long j, long j2, NLETrackSlot nLETrackSlot, 00QW r13, int i) {
        NLETrackSlot nLETrackSlot2 = nLETrackSlot;
        long j3 = j2;
        00QW r6 = r13;
        long j4 = j;
        if ((i & 1) != 0) {
            j4 = c2941918fJ.LIZ;
        }
        if ((i & 2) != 0) {
            j3 = c2941918fJ.LIZIZ;
        }
        if ((i & 4) != 0) {
            nLETrackSlot2 = c2941918fJ.LIZJ;
        }
        if ((i & 8) != 0) {
            r6 = c2941918fJ.LIZLLL;
        }
        c2941918fJ.getClass();
        return new C2941918fJ(j4, j3, nLETrackSlot2, r6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2941918fJ)) {
            return false;
        }
        C2941918fJ c2941918fJ = (C2941918fJ) obj;
        return this.LIZ == c2941918fJ.LIZ && this.LIZIZ == c2941918fJ.LIZIZ && Intrinsics.LJI(this.LIZJ, c2941918fJ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2941918fJ.LIZLLL);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31;
        NLETrackSlot nLETrackSlot = this.LIZJ;
        int iHashCode = (iS2 + (nLETrackSlot == null ? 0 : nLETrackSlot.hashCode())) * 31;
        00QW<Unit> r0 = this.LIZLLL;
        return iHashCode + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CropTrackStates(currentPlayTime=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", totalPlayTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nleTrackSlot=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", invalidateTrack=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
