package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.persistence.PersistenceWorkflowCenter$getWorkflowsByBusinessSource$2$1", f = "PersistenceWorkflowCenter.kt", l = {167}, m = "invokeSuspend")
/* renamed from: X.1FQW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FQW extends 03z8 implements Function2<033M, 03z4<? super List<? extends 0VEc<C1FRD>>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FQW(String str, 03z4<? super C1FQW> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1FQW(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objLJFF;
        ArrayList arrayList;
        C751802xm.LIZ("PersistenceWorkflowCenter@73ad.getWorkflowsByBusinessSource$2$1");
        Object objLJFF2 = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C240641FrW c240641FrW = C240641FrW.LIZ;
            C244051Fx1 c244051Fx1LIZJ = C240641FrW.LIZJ();
            String str = this.LLJJIJI;
            this.LL = 1;
            objLJFF = c244051Fx1LIZJ.LJFF(str, this);
            if (objLJFF == objLJFF2) {
                C751802xm.LIZIZ("PersistenceWorkflowCenter@73ad.getWorkflowsByBusinessSource$2$1");
                return objLJFF2;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJFF = ((030D) obj).unbox-impl();
        }
        if (030D.isFailure-impl(objLJFF)) {
            objLJFF = null;
        }
        List list = (List) objLJFF;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(C227341FQq.LIZJ((C1FR3) it.next()));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        C751802xm.LIZIZ("PersistenceWorkflowCenter@73ad.getWorkflowsByBusinessSource$2$1");
        return arrayList;
    }
}
