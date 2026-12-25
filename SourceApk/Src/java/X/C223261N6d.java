package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C223261N6d extends AbstractC223311N6i {
    public final Comment LL;
    public final C223291N6g LLJJIJI;

    public C223261N6d(Comment comment, C223291N6g c223291N6g) {
        this.LL = comment;
        this.LLJJIJI = c223291N6g;
    }

    public Comment LIZ() {
        return this.LL;
    }

    public C223291N6g LIZIZ() {
        return this.LLJJIJI;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C223261N6d)) {
            return false;
        }
        C223261N6d c223261N6d = (C223261N6d) r4;
        return Intrinsics.LJI(c223261N6d.LIZIZ().LIZ, LIZIZ().LIZ) && c223261N6d.LIZIZ().LIZIZ == LIZIZ().LIZIZ && Intrinsics.LJI(c223261N6d.LIZIZ().LIZJ, LIZIZ().LIZJ) && Intrinsics.LJI(c223261N6d.LIZIZ().LIZLLL, LIZIZ().LIZLLL);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C223261N6d)) {
            return false;
        }
        if (03Eu.LIZ(LIZ().getFakeId())) {
            C223261N6d c223261N6d = (C223261N6d) r3;
            if (03Eu.LIZ(c223261N6d.LIZ().getFakeId())) {
                LIZ().hashCode();
                return Intrinsics.LJI(c223261N6d.LIZ().getFakeId(), LIZ().getFakeId());
            }
        }
        return Intrinsics.LJI(((C223261N6d) r3).LIZ().getCid(), LIZ().getCid());
    }

    public final Object getChangePayload(07QX r6) {
        if (!(r6 instanceof C223261N6d)) {
            return null;
        }
        C223261N6d c223261N6d = (C223261N6d) r6;
        boolean z = true;
        boolean z2 = !Intrinsics.LJI(c223261N6d.LIZIZ().LIZ, LIZIZ().LIZ);
        c223261N6d.LIZIZ();
        LIZIZ();
        if (Intrinsics.LJI(c223261N6d.LIZIZ().LIZJ, LIZIZ().LIZJ) && Intrinsics.LJI(c223261N6d.LIZIZ().LIZLLL, LIZIZ().LIZLLL)) {
            z = false;
        }
        return new C223251N6c(z2, z);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseCommentItem(comment=");
        sbLIZ.append(LIZ());
        sbLIZ.append(", commentUIState=");
        sbLIZ.append(LIZIZ());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
