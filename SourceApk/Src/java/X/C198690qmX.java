package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.graph.lifecycle.WorkflowAutoLifecycleControllerImpl$WorkflowProcessor$processorJob$1", f = "WorkflowAutoLifecycleControllerImpl.kt", l = {206}, m = "invokeSuspend")
/* renamed from: X.0qmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198690qmX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1XSx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198690qmX(1XSx r2, 03z4<? super C198690qmX> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C198690qmX(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WorkflowAutoLifecycleControllerImpl$WorkflowProcessor@b730.processorJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1XSx r0 = this.LLJJIJI;
            this.LL = 1;
            if (r0.LJ(this) == objLJFF) {
                02xm.LIZIZ("WorkflowAutoLifecycleControllerImpl$WorkflowProcessor@b730.processorJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WorkflowAutoLifecycleControllerImpl$WorkflowProcessor@b730.processorJob$1");
        return unit;
    }
}
