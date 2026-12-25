package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237811A3b extends C238511A5t implements 07QX {
    public final 10tM LLJJIJIL;

    public C237811A3b(10tM r1) {
        super(r1);
        this.LLJJIJIL = r1;
    }

    public final boolean areContentsTheSame(07QX r5) {
        if (!(r5 instanceof C237811A3b)) {
            return Intrinsics.LJI(r5, this);
        }
        if (!C1A2A.LIZIZ()) {
            if (!areItemTheSame(r5)) {
                return false;
            }
            C238511A5t c238511A5t = (C238511A5t) r5;
            return Intrinsics.LJI(this.LLJJIJI.sugList, c238511A5t.LLJJIJI.sugList) && Intrinsics.LJI(this.LLJJIJI.sugTitle, c238511A5t.LLJJIJI.sugTitle) && Intrinsics.LJI(this.LLJJIJI.sugStructList, c238511A5t.LLJJIJI.sugStructList);
        }
        C238511A5t c238511A5t2 = (C238511A5t) r5;
        if (!Intrinsics.LJI(this.LLJJIJI.sugList, c238511A5t2.LLJJIJI.sugList)) {
            return false;
        }
        TakoSug takoSug = this.LLJJIJI;
        boolean z = takoSug.LJIILJJIL;
        TakoSug takoSug2 = c238511A5t2.LLJJIJI;
        return z == takoSug2.LJIILJJIL && Intrinsics.LJI(takoSug.sugTitle, takoSug2.sugTitle) && Intrinsics.LJI(this.LLJJIJI.sugStructList, c238511A5t2.LLJJIJI.sugStructList);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C237811A3b)) {
            return Intrinsics.LJI(r3, this);
        }
        if (C1A2A.LIZIZ()) {
            return true;
        }
        return Intrinsics.LJI(this.LLJJIJI, ((C238511A5t) r3).LLJJIJI);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C237811A3b) && Intrinsics.LJI(this.LLJJIJIL, ((C237811A3b) obj).LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoMiddlePageSugListItem(sug=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
