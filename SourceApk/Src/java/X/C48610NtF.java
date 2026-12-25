package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NtF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C48610NtF extends AbstractC48600NtE {
    public final Comment LLJJIJI;
    public final C0OB1 LLJJIJIIJIL;
    public C0OB2 LLJJIJIL;

    public C48610NtF(Comment comment, C0OB1 c0ob1) {
        C0OB2 c0ob2 = new C0OB2();
        super(comment);
        this.LLJJIJI = comment;
        this.LLJJIJIIJIL = c0ob1;
        this.LLJJIJIL = c0ob2;
    }

    @Override // X.AbstractC48600NtE
    public Comment LIZ() {
        return this.LLJJIJI;
    }

    public C0OB1 LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC48600NtE
    public final boolean areContentsTheSame(07QX r7) {
        if (!(r7 instanceof C48610NtF)) {
            return false;
        }
        C48610NtF c48610NtF = (C48610NtF) r7;
        return Intrinsics.LJI(c48610NtF.LIZIZ().LIZ, LIZIZ().LIZ) && c48610NtF.LIZIZ().LIZIZ == LIZIZ().LIZIZ && c48610NtF.LIZIZ().LIZJ == LIZIZ().LIZJ && c48610NtF.LIZIZ().LIZLLL == LIZIZ().LIZLLL && Intrinsics.LJI(c48610NtF.LIZIZ().LJ, LIZIZ().LJ) && c48610NtF.LIZIZ().LJII == LIZIZ().LJII && Intrinsics.LJI(c48610NtF.LIZIZ().LJIIIIZZ, LIZIZ().LJIIIIZZ) && c48610NtF.LIZIZ().LJIIIZ == LIZIZ().LJIIIZ && c48610NtF.LIZIZ().LJIIJ == LIZIZ().LJIIJ && c48610NtF.LIZIZ().LJIIJJI == LIZIZ().LJIIJJI && Intrinsics.LJI(c48610NtF.LIZIZ().LJIIL, LIZIZ().LJIIL) && Intrinsics.LJI(c48610NtF.LIZIZ().LJIILIIL, LIZIZ().LJIILIIL) && Intrinsics.LJI(c48610NtF.LIZIZ().LJIILJJIL, LIZIZ().LJIILJJIL) && c48610NtF.LIZIZ().LJIILL == LIZIZ().LJIILL && c48610NtF.LIZIZ().LJIILLIIL == LIZIZ().LJIILLIIL && Intrinsics.LJI(c48610NtF.LIZIZ().LJIIZILJ, LIZIZ().LJIIZILJ) && Intrinsics.LJI(c48610NtF.LIZIZ().LJIJ, LIZIZ().LJIJ) && c48610NtF.LIZIZ().LJIJJ == LIZIZ().LJIJJ && c48610NtF.LIZIZ().LJIJJLI == LIZIZ().LJIJJLI && !c48610NtF.LIZIZ().LJIJJLI && !LIZIZ().LJIJJLI && Intrinsics.LJI(c48610NtF.LIZIZ().LJJ, LIZIZ().LJJ) && Intrinsics.LJI(c48610NtF.LIZIZ().LJJI, LIZIZ().LJJI) && c48610NtF.LIZIZ().LJJIFFI == LIZIZ().LJJIFFI;
    }

    @Override // X.AbstractC48600NtE
    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C48610NtF)) {
            return false;
        }
        if (03Eu.LIZ(LIZ().getFakeId())) {
            AbstractC48600NtE abstractC48600NtE = (AbstractC48600NtE) r3;
            if (03Eu.LIZ(abstractC48600NtE.LIZ().getFakeId())) {
                LIZ().hashCode();
                return Intrinsics.LJI(abstractC48600NtE.LIZ().getFakeId(), LIZ().getFakeId());
            }
        }
        return Intrinsics.LJI(((AbstractC48600NtE) r3).LIZ().getCid(), LIZ().getCid());
    }

    @Override // X.AbstractC48600NtE
    public final Object getChangePayload(07QX r33) {
        if (!(r33 instanceof C48610NtF)) {
            return null;
        }
        C48610NtF c48610NtF = (C48610NtF) r33;
        boolean z = !Intrinsics.LJI(c48610NtF.LIZIZ().LJ, LIZIZ().LJ);
        return new 0QnD(!Intrinsics.LJI(c48610NtF.LIZIZ().LIZ, LIZIZ().LIZ), c48610NtF.LIZIZ().LIZIZ != LIZIZ().LIZIZ || z, c48610NtF.LIZIZ().LIZJ != LIZIZ().LIZJ || z || ((c48610NtF.LIZIZ().LIZJ || LIZIZ().LIZJ) && C0O4R.LIZ()), c48610NtF.LIZIZ().LIZLLL != LIZIZ().LIZLLL, !Intrinsics.LJI(c48610NtF.LIZIZ().LJ, LIZIZ().LJ), c48610NtF.LIZIZ().LJII != LIZIZ().LJII, !Intrinsics.LJI(c48610NtF.LIZIZ().LJIIIIZZ, LIZIZ().LJIIIIZZ), c48610NtF.LIZIZ().LJIIIZ != LIZIZ().LJIIIZ, c48610NtF.LIZIZ().LJIIJ != LIZIZ().LJIIJ, (c48610NtF.LIZIZ().LJIIJJI == LIZIZ().LJIIJJI && Intrinsics.LJI(c48610NtF.LIZIZ().LJIIL, LIZIZ().LJIIL) && !z) ? false : true, (Intrinsics.LJI(c48610NtF.LIZIZ().LJIILIIL, LIZIZ().LJIILIIL) && Intrinsics.LJI(c48610NtF.LIZIZ().LJIILJJIL, LIZIZ().LJIILJJIL)) ? false : true, c48610NtF.LIZIZ().LJIILL != LIZIZ().LJIILL, !(c48610NtF.LIZIZ().LJIILLIIL == LIZIZ().LJIILLIIL), !Intrinsics.LJI(c48610NtF.LIZIZ().LJIIZILJ, LIZIZ().LJIIZILJ), !Intrinsics.LJI(c48610NtF.LIZIZ().LJIJ, LIZIZ().LJIJ), c48610NtF.LIZIZ().LJIJI != LIZIZ().LJIJI, c48610NtF.LIZIZ().LJIJJ != LIZIZ().LJIJJ, c48610NtF.LIZIZ().LJIJJLI != LIZIZ().LJIJJLI || c48610NtF.LIZIZ().LJIJJLI || LIZIZ().LJIJJLI, c48610NtF.LIZIZ().LJIL != LIZIZ().LJIL, !Intrinsics.LJI(c48610NtF.LIZIZ().LJJ, LIZIZ().LJJ), !Intrinsics.LJI(c48610NtF.LIZIZ().LJJI, LIZIZ().LJJI), c48610NtF.LIZIZ().LJJIFFI != LIZIZ().LJJIFFI, false, 4194304);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseCommentItem(comment=");
        sbLIZ.append(LIZ());
        sbLIZ.append(", commentUIState=");
        sbLIZ.append(LIZIZ());
        sbLIZ.append(", extraData=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
