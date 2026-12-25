package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowSessionImpl$2$1", f = "AIGCWorkflowSession.kt", l = {233}, m = "invokeSuspend")
/* renamed from: X.1FQ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FQ5 extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Unit>>, Object> {
    public int LL;
    public final /* synthetic */ C1FQ9 LLJJIJI;
    public final /* synthetic */ 0eGz LLJJIJIIJIL;
    public final /* synthetic */ 0pnP LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FQ5(C1FQ9 c1fq9, 0eGz r3, 0pnP r4, 03z4<? super C1FQ5> r5) {
        super(2, r5);
        this.LLJJIJI = c1fq9;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1FQ5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objLJIIL;
        C751802xm.LIZ("AIGCWorkflowSessionImpl@84a1.<init>$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C240641FrW c240641FrW = C240641FrW.LIZ;
            String str = this.LLJJIJI.LIZ.LIZ;
            0eGz r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            objLJIIL = c240641FrW.LJIIL(str, r0, this);
            if (objLJIIL == objLJFF) {
                C751802xm.LIZIZ("AIGCWorkflowSessionImpl@84a1.<init>$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJIIL = ((030D) obj).unbox-impl();
        }
        030D r02 = 030D.box-impl(objLJIIL);
        C751802xm.LIZIZ("AIGCWorkflowSessionImpl@84a1.<init>$2$1");
        return r02;
    }
}
