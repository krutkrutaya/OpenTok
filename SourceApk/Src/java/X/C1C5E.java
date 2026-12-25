package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.graph.lifecycle.WorkflowAutoLifecycleFlowExtKt$withWorkflowAutoLifecycle$1", f = "WorkflowAutoLifecycleFlowExt.kt", l = {20, 22}, m = "invokeSuspend")
/* renamed from: X.1C5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C5E extends 03z8 implements Function2<03gY<Object>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1C5F LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 1FRf LLJJJ;
    public final /* synthetic */ 03gM<Object> LLJJJIL;
    public final /* synthetic */ List<String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1C5E(C1C5F c1c5f, String str, 1FRf r4, 03gM<Object> r5, List<String> list, 03z4<? super C1C5E> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = c1c5f;
        this.LLJJIJIL = str;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
        this.LLJJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C1C5E c1c5e = new C1C5E(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c1c5e.LLJJIJI = obj;
        return c1c5e;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gY r3;
        02xm.LIZ("WorkflowAutoLifecycleFlowExtKt@789b.withWorkflowAutoLifecycle$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r3 = (03gY) this.LLJJIJI;
                09dY r0 = this.LLJJIJIIJIL.LIZJ(this.LLJJIJIL, this.LLJJJ);
                this.LLJJIJI = r3;
                this.LL = 1;
                if (r0.LJJIJIL(this) == objLJFF) {
                    02xm.LIZIZ("WorkflowAutoLifecycleFlowExtKt@789b.withWorkflowAutoLifecycle$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                    this.LLJJIJIIJIL.LIZIZ(this.LLJJIJIL, this.LLJJJJ);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("WorkflowAutoLifecycleFlowExtKt@789b.withWorkflowAutoLifecycle$1");
                    return unit;
                }
                r3 = (03gY) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            03gM<Object> r1 = this.LLJJJIL;
            this.LLJJIJI = null;
            this.LL = 2;
            if (07jk.LJIJ(this, r1, r3) == objLJFF) {
                02xm.LIZIZ("WorkflowAutoLifecycleFlowExtKt@789b.withWorkflowAutoLifecycle$1");
                return objLJFF;
            }
            this.LLJJIJIIJIL.LIZIZ(this.LLJJIJIL, this.LLJJJJ);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("WorkflowAutoLifecycleFlowExtKt@789b.withWorkflowAutoLifecycle$1");
            return unit2;
        } catch (Throwable th) {
            this.LLJJIJIIJIL.LIZIZ(this.LLJJIJIL, this.LLJJJJ);
            throw th;
        }
    }
}
