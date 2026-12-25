package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0og8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92570og8 {
    public final boolean LIZ;
    public final List<C94570ojM> LIZIZ;
    public final 00QW<List<Integer>> LIZJ;
    public final NLETrackSlot LIZLLL;

    public C92570og8() {
        this(null, 15);
    }

    public C92570og8(NLETrackSlot nLETrackSlot, int i) {
        this(false, (i & 2) != 0 ? 03FD.INSTANCE : null, null, (i & 8) != 0 ? null : nLETrackSlot);
    }

    public C92570og8(boolean z, List<C94570ojM> list, 00QW<List<Integer>> r3, NLETrackSlot nLETrackSlot) {
        this.LIZ = z;
        this.LIZIZ = list;
        this.LIZJ = r3;
        this.LIZLLL = nLETrackSlot;
    }

    public static C92570og8 LIZ(C92570og8 c92570og8, List list, 00QW r4, NLETrackSlot nLETrackSlot, int i) {
        boolean z = (i & 1) != 0 ? c92570og8.LIZ : false;
        if ((i & 2) != 0) {
            list = c92570og8.LIZIZ;
        }
        if ((i & 4) != 0) {
            r4 = c92570og8.LIZJ;
        }
        if ((i & 8) != 0) {
            nLETrackSlot = c92570og8.LIZLLL;
        }
        c92570og8.getClass();
        return new C92570og8(z, list, r4, nLETrackSlot);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C92570og8)) {
            return false;
        }
        C92570og8 c92570og8 = (C92570og8) obj;
        return this.LIZ == c92570og8.LIZ && Intrinsics.LJI(this.LIZIZ, c92570og8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c92570og8.LIZJ) && Intrinsics.LJI(this.LIZLLL, c92570og8.LIZLLL);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        00QW<List<Integer>> r0 = this.LIZJ;
        int iHashCode = (iT2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        NLETrackSlot nLETrackSlot = this.LIZLLL;
        return iHashCode + (nLETrackSlot != null ? nLETrackSlot.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FreeLayerPanelSceneState(show=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", curShowItemList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", updateItemIconEvent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", curSelectSlot=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
