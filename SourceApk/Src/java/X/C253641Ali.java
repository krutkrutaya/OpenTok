package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ali, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C253641Ali {
    public final 04Oa LIZ;
    public final String LIZIZ;
    public final Fragment LIZJ;
    public final Aweme LIZLLL;

    public C253641Ali(04Oa r1, String str, Fragment fragment, Aweme aweme) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = fragment;
        this.LIZLLL = aweme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C253641Ali)) {
            return false;
        }
        C253641Ali c253641Ali = (C253641Ali) obj;
        return Intrinsics.LJI(this.LIZ, c253641Ali.LIZ) && Intrinsics.LJI(this.LIZIZ, c253641Ali.LIZIZ) && Intrinsics.LJI(this.LIZJ, c253641Ali.LIZJ) && Intrinsics.LJI(this.LIZLLL, c253641Ali.LIZLLL);
    }

    public final int hashCode() {
        04Oa r0 = this.LIZ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Fragment fragment = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (fragment == null ? 0 : fragment.hashCode())) * 31;
        Aweme aweme = this.LIZLLL;
        return iHashCode3 + (aweme != null ? aweme.hashCode() : 0);
    }

    public final String toString() {
        Context contextLJIIIIZZ;
        02LM r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShakeSceneContext(activity=");
        04Oa r02 = this.LIZ;
        sbLIZ.append((r02 == null || (contextLJIIIIZZ = r02.LJIIIIZZ()) == null || (r0 = SAFExtensionKt.LJJIIJ(contextLJIIIIZZ)) == null) ? null : r0.getClass().getSimpleName());
        sbLIZ.append(", rootPageWrapper=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inFeedPage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", aweme=");
        Aweme aweme = this.LIZLLL;
        sbLIZ.append(aweme != null ? aweme.getDesc() : null);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
