package X;

import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment$initHead$1", f = "DraftBoxFragment.kt", l = {1124, 1132}, m = "invokeSuspend")
/* renamed from: X.1FsT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241231FsT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ DraftBoxFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241231FsT(DraftBoxFragment draftBoxFragment, 03z4<? super C241231FsT> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = draftBoxFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C241231FsT(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jCurrentTimeMillis;
        Object objLJI = obj;
        C751802xm.LIZ("DraftBoxFragment@80e.initHead$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            jCurrentTimeMillis = System.currentTimeMillis();
            C241361Fsg c241361FsgDZ = this.LLJJIJIIJIL.dZ();
            C240141Fqi c240141FqiVY = this.LLJJIJIIJIL.VY();
            this.LL = jCurrentTimeMillis;
            this.LLJJIJI = 1;
            c241361FsgDZ.getClass();
            objLJI = 040A.LJI(this, 03M1.LIZJ, new C241291FsZ(c241361FsgDZ, null, null, c240141FqiVY, null));
            if (objLJI == objLJFF) {
                C751802xm.LIZIZ("DraftBoxFragment@80e.initHead$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("DraftBoxFragment@80e.initHead$1");
                return unit;
            }
            jCurrentTimeMillis = this.LL;
            042g.LIZIZ(objLJI);
        }
        long jLongValue = ((Number) objLJI).longValue();
        0GBT r10 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("memorySize = ");
        sbLIZ.append(jLongValue);
        sbLIZ.append(" , ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        05xg.LJIJJ(r10, "DraftBoxFragment", C753602y4.LIZIZ(sbLIZ));
        DraftBoxFragment draftBoxFragment = this.LLJJIJIIJIL;
        draftBoxFragment.LLLILZ = jLongValue;
        0opM.LIZ(draftBoxFragment.gZ().LLJJIJIIJIL, 07Hl.LJFF(jLongValue));
        this.LLJJIJIIJIL.dZ().LJIIJ = jLongValue;
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C241221FsS c241221FsS = new C241221FsS(this.LLJJIJIIJIL, null);
        this.LLJJIJI = 2;
        if (040A.LJI(this, r3, c241221FsS) == objLJFF) {
            C751802xm.LIZIZ("DraftBoxFragment@80e.initHead$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("DraftBoxFragment@80e.initHead$1");
        return unit2;
    }
}
