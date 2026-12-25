package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274731HCx {
    public final NLEModel LIZ;
    public final AVMusic LIZIZ;
    public final Function1<Function0<Unit>, Boolean> LIZJ;
    public final Function0<Unit> LIZLLL;

    public C274731HCx(NLEModel nLEModel, AVMusic aVMusic, Function1<? super Function0<Unit>, Boolean> function1, Function0<Unit> function0) {
        this.LIZ = nLEModel;
        this.LIZIZ = aVMusic;
        this.LIZJ = function1;
        this.LIZLLL = function0;
    }

    public final boolean LIZ(Function0<Unit> function0) {
        Function1<Function0<Unit>, Boolean> function1 = this.LIZJ;
        if (function1 != null) {
            return ((Boolean) function1.invoke(function0)).booleanValue();
        }
        function0.invoke();
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274731HCx)) {
            return false;
        }
        C274731HCx c274731HCx = (C274731HCx) obj;
        return Intrinsics.LJI(this.LIZ, c274731HCx.LIZ) && Intrinsics.LJI(this.LIZIZ, c274731HCx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c274731HCx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c274731HCx.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        AVMusic aVMusic = this.LIZIZ;
        int iHashCode2 = (iHashCode + (aVMusic == null ? 0 : aVMusic.hashCode())) * 31;
        Function1<Function0<Unit>, Boolean> function1 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function0<Unit> function0 = this.LIZLLL;
        return iHashCode3 + (function0 != null ? function0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WorkflowLiteApplyResult(nleModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", music=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", commitAction=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", releaseAction=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
