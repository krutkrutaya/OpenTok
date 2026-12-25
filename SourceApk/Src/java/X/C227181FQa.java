package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.persistence.PersistenceWorkflowCenter$serializeWorkflow$2$1", f = "PersistenceWorkflowCenter.kt", l = {39, 40}, m = "invokeSuspend")
/* renamed from: X.1FQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227181FQa extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public C1FR3 LL;
    public int LLJJIJI;
    public final /* synthetic */ C1FRD LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227181FQa(C1FRD c1frd, 03z4<? super C227181FQa> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c1frd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C227181FQa(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws 09uT {
        C1FR3 c1fr3;
        C751802xm.LIZ("PersistenceWorkflowCenter@73ad.serializeWorkflow$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            C227341FQq c227341FQq = C227341FQq.LIZ;
            C1FRD c1frd = this.LLJJIJIIJIL;
            this.LLJJIJI = 1;
            obj = c227341FQq.LJFF(c1frd, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("PersistenceWorkflowCenter@73ad.serializeWorkflow$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c1fr3 = this.LL;
                042g.LIZIZ(obj);
                ((030D) obj).unbox-impl();
                String str = c1fr3.LIZ;
                C751802xm.LIZIZ("PersistenceWorkflowCenter@73ad.serializeWorkflow$2$1");
                return str;
            }
            042g.LIZIZ(obj);
        }
        C1FR3 c1fr32 = (C1FR3) obj;
        C240641FrW c240641FrW = C240641FrW.LIZ;
        C244051Fx1 c244051Fx1LIZJ = C240641FrW.LIZJ();
        this.LL = c1fr32;
        this.LLJJIJI = 2;
        if (c244051Fx1LIZJ.LIZ(c1fr32, this) == objLJFF) {
            C751802xm.LIZIZ("PersistenceWorkflowCenter@73ad.serializeWorkflow$2$1");
            return objLJFF;
        }
        c1fr3 = c1fr32;
        String str2 = c1fr3.LIZ;
        C751802xm.LIZIZ("PersistenceWorkflowCenter@73ad.serializeWorkflow$2$1");
        return str2;
    }
}
