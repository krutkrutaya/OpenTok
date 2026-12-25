package X;

import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenLogIntervalSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.persistence.PersistenceWorkflowCenter$updateWorkflowState$2$1", f = "PersistenceWorkflowCenter.kt", l = {LivePublicScreenLogIntervalSetting.DEFAULT}, m = "invokeSuspend")
/* renamed from: X.1FQU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FQU extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Unit>>, Object> {
    public int LL;
    public final /* synthetic */ 0eGz LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FQU(0eGz r2, String str, 03z4<? super C1FQU> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1FQU(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objLJIIIZ;
        C751802xm.LIZ("PersistenceWorkflowCenter@73ad.updateWorkflowState$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String strLJ = C227341FQq.LJ(this.LLJJIJI);
            C240641FrW c240641FrW = C240641FrW.LIZ;
            C244051Fx1 c244051Fx1LIZJ = C240641FrW.LIZJ();
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            objLJIIIZ = c244051Fx1LIZJ.LJIIIZ(str, strLJ, this);
            if (objLJIIIZ == objLJFF) {
                C751802xm.LIZIZ("PersistenceWorkflowCenter@73ad.updateWorkflowState$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJIIIZ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLJIIIZ);
        C751802xm.LIZIZ("PersistenceWorkflowCenter@73ad.updateWorkflowState$2$1");
        return r0;
    }
}
