package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18yF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3059318yF {
    public final 00QW<NLEModel> LIZ;
    public final Pair<NLETrack, NLETrackSlot> LIZIZ;
    public final long LIZJ;
    public final Pair<Float, Float> LIZLLL;
    public final List<InterfaceC3058618y8> LJ;
    public final 00QW<Unit> LJFF;
    public final 00QW<Boolean> LJI;

    public C3059318yF() {
        this(0);
    }

    public C3059318yF(int i) {
        this(new 00QW(new NLEModel()), null, 0L, new Pair(Float.valueOf(0.0f), Float.valueOf(0.0f)), 03FD.INSTANCE, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C3059318yF(00QW<NLEModel> r1, Pair<? extends NLETrack, ? extends NLETrackSlot> pair, long j, Pair<Float, Float> pair2, List<? extends InterfaceC3058618y8> list, 00QW<Unit> r7, 00QW<Boolean> r8) {
        this.LIZ = r1;
        this.LIZIZ = pair;
        this.LIZJ = j;
        this.LIZLLL = pair2;
        this.LJ = list;
        this.LJFF = r7;
        this.LJI = r8;
    }

    public static C3059318yF LIZ(C3059318yF c3059318yF, 00QW r10, Pair pair, long j, Pair pair2, List list, 00QW r16, int i) {
        00QW r8 = r16;
        Pair pair3 = pair2;
        long j2 = j;
        Pair pair4 = pair;
        List list2 = list;
        00QW r1 = r10;
        if ((i & 1) != 0) {
            r1 = c3059318yF.LIZ;
        }
        if ((i & 2) != 0) {
            pair4 = c3059318yF.LIZIZ;
        }
        if ((i & 4) != 0) {
            j2 = c3059318yF.LIZJ;
        }
        if ((i & 8) != 0) {
            pair3 = c3059318yF.LIZLLL;
        }
        if ((i & 16) != 0) {
            list2 = c3059318yF.LJ;
        }
        00QW<Unit> r7 = (i & 32) != 0 ? c3059318yF.LJFF : null;
        if ((i & 64) != 0) {
            r8 = c3059318yF.LJI;
        }
        c3059318yF.getClass();
        return new C3059318yF(r1, pair4, j2, pair3, list2, r7, r8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3059318yF)) {
            return false;
        }
        C3059318yF c3059318yF = (C3059318yF) obj;
        return Intrinsics.LJI(this.LIZ, c3059318yF.LIZ) && Intrinsics.LJI(this.LIZIZ, c3059318yF.LIZIZ) && this.LIZJ == c3059318yF.LIZJ && Intrinsics.LJI(this.LIZLLL, c3059318yF.LIZLLL) && Intrinsics.LJI(this.LJ, c3059318yF.LJ) && Intrinsics.LJI(this.LJFF, c3059318yF.LJFF) && Intrinsics.LJI(this.LJI, c3059318yF.LJI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Pair<NLETrack, NLETrackSlot> pair = this.LIZIZ;
        int iHashCode2 = (((((((iHashCode + (pair == null ? 0 : pair.hashCode())) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        00QW<Unit> r0 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        00QW<Boolean> r02 = this.LJI;
        return iHashCode3 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CropPreviewStates(updateNleModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentSelectSlot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", currentPlayProcess=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", canvasSize=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", materials=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", notifyInvalidate=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", enableTouchEvent=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
