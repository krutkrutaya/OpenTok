package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nPw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61110nPw {
    public final 18Wm LIZ;
    public final 033M LIZIZ;
    public final Function0<VideoPublishEditModel> LIZJ;
    public final Function0<Pair<Float, Float>> LIZLLL;

    public C61110nPw() {
        throw null;
    }

    public C61110nPw(18Wm r2, LifecycleCoroutineScope lifecycleCoroutineScope, Function0 function0) {
        AFwS151S0000000_22_I1 aFwS151S0000000_22_I1 = AFwS151S0000000_22_I1.get$arr$(791);
        this.LIZ = r2;
        this.LIZIZ = lifecycleCoroutineScope;
        this.LIZJ = function0;
        this.LIZLLL = aFwS151S0000000_22_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61110nPw)) {
            return false;
        }
        C61110nPw c61110nPw = (C61110nPw) obj;
        return this.LIZ == c61110nPw.LIZ && Intrinsics.LJI(this.LIZIZ, c61110nPw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c61110nPw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c61110nPw.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        033M r0 = this.LIZIZ;
        return ((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GenAIRuntimeContext(businessScene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lifecycleScope=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", editModelProvider=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", canvasSizeProvider=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
