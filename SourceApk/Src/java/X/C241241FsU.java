package X;

import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment$updateDraftMemorySize$1", f = "DraftBoxFragment.kt", l = {1160}, m = "invokeSuspend")
/* renamed from: X.1FsU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241241FsU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DraftBoxFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241241FsU(DraftBoxFragment draftBoxFragment, 03z4<? super C241241FsU> r3) {
        super(2, r3);
        this.LLJJIJI = draftBoxFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C241241FsU(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftBoxFragment@80e.updateDraftMemorySize$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C241361Fsg c241361FsgDZ = this.LLJJIJI.dZ();
            C240141Fqi c240141FqiVY = this.LLJJIJI.VY();
            this.LL = 1;
            c241361FsgDZ.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new C241291FsZ(c241361FsgDZ, null, null, c240141FqiVY, null));
            if (obj == objLJFF) {
                C751802xm.LIZIZ("DraftBoxFragment@80e.updateDraftMemorySize$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        long jLongValue = ((Number) obj).longValue();
        DraftBoxFragment draftBoxFragment = this.LLJJIJI;
        draftBoxFragment.LLLILZ = jLongValue;
        0opM.LIZ(draftBoxFragment.gZ().LLJJIJIIJIL, 07Hl.LJFF(jLongValue));
        this.LLJJIJI.dZ().LJIIJ = jLongValue;
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftBoxFragment@80e.updateDraftMemorySize$1");
        return unit;
    }
}
