package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.persistence.PersistenceWorkflowCenter$updateCentralRegistry$2$1", f = "PersistenceWorkflowCenter.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.1FQR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FQR extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Unit>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C1FRH LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FQR(String str, C1FRH c1frh, 03z4<? super C1FQR> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1frh;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1FQR(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objLJIIIIZZ;
        Map<String, C227601FRq> map;
        C751802xm.LIZ("PersistenceWorkflowCenter@73ad.updateCentralRegistry$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0MHJ r2 = 0MHJ.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("workflowId : ");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append("  : updateCentralRegistry: size=");
            C1FRH c1frh = this.LLJJIJIIJIL;
            sbLIZ.append((c1frh == null || (map = c1frh.LIZ) == null) ? null : 07Hl.LJ(map.size()));
            05xg.LIZLLL(r2, "PersistenceWorkflowCenter", C753602y4.LIZIZ(sbLIZ));
            C240641FrW c240641FrW = C240641FrW.LIZ;
            C244051Fx1 c244051Fx1LIZJ = C240641FrW.LIZJ();
            String str = this.LLJJIJI;
            C1FRH c1frh2 = this.LLJJIJIIJIL;
            this.LL = 1;
            objLJIIIIZZ = c244051Fx1LIZJ.LJIIIIZZ(str, c1frh2, this);
            if (objLJIIIIZZ == objLJFF) {
                C751802xm.LIZIZ("PersistenceWorkflowCenter@73ad.updateCentralRegistry$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJIIIIZZ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLJIIIIZZ);
        C751802xm.LIZIZ("PersistenceWorkflowCenter@73ad.updateCentralRegistry$2$1");
        return r0;
    }
}
