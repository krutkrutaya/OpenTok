package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.autocut.route.core.RouteWorkflow$prefetchVisual$2$visualDeferred$1", f = "RouteWorkflow.kt", l = {130}, m = "invokeSuspend")
/* renamed from: X.1Q5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q5E extends 03z8 implements Function2<033M, 03z4<? super C1Q5T>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1Q5B LLJJIJIIJIL;
    public final /* synthetic */ C243391Q5b LLJJIJIL;
    public final /* synthetic */ 1FNC LLJJJ;
    public final /* synthetic */ 1FKJ LLJJJIL;
    public final /* synthetic */ C241991Pzr LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q5E(C1Q5B c1q5b, C243391Q5b c243391Q5b, 1FNC r4, 1FKJ r5, C241991Pzr c241991Pzr, List<String> list, 03z4<? super C1Q5E> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = c1q5b;
        this.LLJJIJIL = c243391Q5b;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
        this.LLJJJJ = c241991Pzr;
        this.LLJJJJJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C1Q5E c1q5e = new C1Q5E(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c1q5e.LLJJIJI = obj;
        return c1q5e;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RouteWorkflow@1b12.prefetchVisual$2$visualDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r7 = (033M) this.LLJJIJI;
            C1Q5B c1q5b = this.LLJJIJIIJIL;
            C1Q5F c1q5f = new C1Q5F(r7, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, null);
            this.LL = 1;
            obj = c1q5b.LIZLLL("ila", c1q5f, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("RouteWorkflow@1b12.prefetchVisual$2$visualDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJJJ.LIZ(56, "ila", "ILA done", "");
        02xm.LIZIZ("RouteWorkflow@1b12.prefetchVisual$2$visualDeferred$1");
        return obj;
    }
}
