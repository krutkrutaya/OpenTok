package X;

import com.bytedance.assem.arch.viewModel.internal.FlowLifecycleAwareCollector;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.assem.arch.viewModel.internal.FlowViewModelDispatcher$collectWithLifecycle$job$2", f = "FlowViewModelDispatcher.kt", l = {363}, m = "invokeSuspend")
/* renamed from: X.0wdo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221560wdo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<Object> LLJJIJI;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJIIJIL;
    public final /* synthetic */ FlowLifecycleAwareCollector<Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C221560wdo(03gM<Object> r2, Function1<? super Throwable, Unit> function1, FlowLifecycleAwareCollector<Object> flowLifecycleAwareCollector, 03z4<? super C221560wdo> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = flowLifecycleAwareCollector;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C221560wdo(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FlowViewModelDispatcher@90a7.collectWithLifecycle$job$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0AQM r0 = new 0AQM(new C221570wdp(this.LLJJIJIL, null), this.LLJJIJI);
                this.LL = 1;
                if (07jk.LJII(r0, this) == objLJFF) {
                    02xm.LIZIZ("FlowViewModelDispatcher@90a7.collectWithLifecycle$job$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            this.LLJJIJIIJIL.invoke(th);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FlowViewModelDispatcher@90a7.collectWithLifecycle$job$2");
        return unit;
    }
}
