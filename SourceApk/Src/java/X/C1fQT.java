package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.persistence.PersistenceWorkflowCenter$getServerTaskId$2$1", f = "PersistenceWorkflowCenter.kt", l = {112}, m = "invokeSuspend")
/* renamed from: X.1FQT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FQT extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FQT(String str, 03z4<? super C1FQT> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1FQT(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objLIZJ;
        C751802xm.LIZ("PersistenceWorkflowCenter@73ad.getServerTaskId$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C240641FrW c240641FrW = C240641FrW.LIZ;
            C244051Fx1 c244051Fx1LIZJ = C240641FrW.LIZJ();
            String str = this.LLJJIJI;
            this.LL = 1;
            objLIZJ = c244051Fx1LIZJ.LIZJ(str, this);
            if (objLIZJ == objLJFF) {
                C751802xm.LIZIZ("PersistenceWorkflowCenter@73ad.getServerTaskId$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZJ = ((030D) obj).unbox-impl();
        }
        if (030D.isFailure-impl(objLIZJ)) {
            objLIZJ = null;
        }
        C751802xm.LIZIZ("PersistenceWorkflowCenter@73ad.getServerTaskId$2$1");
        return objLIZJ;
    }
}
