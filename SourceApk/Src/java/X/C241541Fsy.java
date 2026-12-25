package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment$loadRestAll$2", f = "DraftBoxFragment.kt", l = {1552, 1557}, m = "invokeSuspend")
/* renamed from: X.1Fsy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241541Fsy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DraftBoxFragment LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C241491Fst LLJJJ;
    public final /* synthetic */ 0FqX LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241541Fsy(DraftBoxFragment draftBoxFragment, int i, int i2, C241491Fst c241491Fst, 0FqX r6, 03z4<? super C241541Fsy> r7) {
        super(2, r7);
        this.LLJJIJI = draftBoxFragment;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = c241491Fst;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C241541Fsy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objLJIIJ = obj;
        C751802xm.LIZ("DraftBoxFragment@80e.loadRestAll$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIIJ);
            C241361Fsg c241361FsgDZ = this.LLJJIJI.dZ();
            DraftBoxFragment draftBoxFragment = this.LLJJIJI;
            C241341Fse c241341Fse = new C241341Fse(draftBoxFragment.LLLLZ, this.LLJJIJIIJIL, this.LLJJIJIL);
            Context context = draftBoxFragment.getContext();
            C241491Fst c241491Fst = this.LLJJJ;
            C240141Fqi c240141FqiVY = this.LLJJIJI.VY();
            0FqX r14 = this.LLJJJIL;
            this.LL = 1;
            objLJIIJ = c241361FsgDZ.LJIIJ(c241341Fse, context, null, c241491Fst, c240141FqiVY, r14, this);
            if (objLJIIJ == objLJFF) {
                C751802xm.LIZIZ("DraftBoxFragment@80e.loadRestAll$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJIIJ);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("DraftBoxFragment@80e.loadRestAll$2");
                return unit;
            }
            042g.LIZIZ(objLJIIJ);
        }
        List list = (List) objLJIIJ;
        if (list != null && !list.isEmpty()) {
            03MN r0 = 03M1.LIZ;
            03Ow r4 = 03Nw.LIZ;
            C241641Ft8 c241641Ft8 = new C241641Ft8(this.LLJJIJI, this.LLJJJIL, list, null);
            this.LL = 2;
            if (040A.LJI(this, r4, c241641Ft8) == objLJFF) {
                C751802xm.LIZIZ("DraftBoxFragment@80e.loadRestAll$2");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("DraftBoxFragment@80e.loadRestAll$2");
        return unit2;
    }
}
