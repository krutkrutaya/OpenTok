package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.api.pipeline.framework.FlowGraph$run$2$1$1", f = "FlowGraph.kt", l = {189}, m = "invokeSuspend")
/* renamed from: X.1HO9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HO9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1HOP<FLOW_CONTEXT> LLJJIJI;
    public final /* synthetic */ C1HOM<FLOW_CONTEXT, ?, ?> LLJJIJIIJIL;
    public final /* synthetic */ FLOW_CONTEXT LLJJIJIL;
    public final /* synthetic */ ConcurrentHashMap<String, C1HOG<Object>> LLJJJ;
    public final /* synthetic */ Map<String, 09dS<C1HOG<Object>>> LLJJJIL;
    public final /* synthetic */ 0dBr LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HO9(C1HOP<FLOW_CONTEXT> c1hop, C1HOM<FLOW_CONTEXT, ?, ?> c1hom, FLOW_CONTEXT flow_context, ConcurrentHashMap<String, C1HOG<Object>> concurrentHashMap, Map<String, ? extends 09dS<C1HOG<Object>>> map, 0dBr r7, 03z4<? super C1HO9> r8) {
        super(2, r8);
        this.LLJJIJI = c1hop;
        this.LLJJIJIIJIL = c1hom;
        this.LLJJIJIL = flow_context;
        this.LLJJJ = concurrentHashMap;
        this.LLJJJIL = map;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C1HO9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("FlowGraph@52c6.run$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1HOP<FLOW_CONTEXT> c1hop = this.LLJJIJI;
            Object obj2 = this.LLJJIJIIJIL;
            FLOW_CONTEXT flow_context = this.LLJJIJIL;
            ConcurrentHashMap<String, C1HOG<Object>> concurrentHashMap = this.LLJJJ;
            Map<String, ? extends 09dS<C1HOG<Object>>> map = this.LLJJJIL;
            0dBr r9 = this.LLJJJJ;
            this.LL = 1;
            obj = c1hop.LJ(obj2, flow_context, concurrentHashMap, map, r9, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("FlowGraph@52c6.run$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJJ.put(this.LLJJIJIIJIL.LIZIZ(), obj);
        ((09dS) C754102y9.LJIIIIZZ(this.LLJJIJIIJIL.LIZIZ(), this.LLJJJIL)).LJIILIIL(obj);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("FlowGraph@52c6.run$2$1$1");
        return unit;
    }
}
