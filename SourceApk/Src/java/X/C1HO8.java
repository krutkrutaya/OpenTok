package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.api.pipeline.framework.FlowGraph$run$2", f = "FlowGraph.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HO8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HO8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1HOP<FLOW_CONTEXT> LLJJIJI;
    public final /* synthetic */ FLOW_CONTEXT LLJJIJIIJIL;
    public final /* synthetic */ ConcurrentHashMap<String, C1HOG<Object>> LLJJIJIL;
    public final /* synthetic */ Map<String, 09dS<C1HOG<Object>>> LLJJJ;
    public final /* synthetic */ 0dBr LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HO8(C1HOP<FLOW_CONTEXT> c1hop, FLOW_CONTEXT flow_context, ConcurrentHashMap<String, C1HOG<Object>> concurrentHashMap, Map<String, ? extends 09dS<C1HOG<Object>>> map, 0dBr r6, 03z4<? super C1HO8> r7) {
        super(2, r7);
        this.LLJJIJI = c1hop;
        this.LLJJIJIIJIL = flow_context;
        this.LLJJIJIL = concurrentHashMap;
        this.LLJJJ = map;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C1HO8 c1ho8 = new C1HO8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c1ho8.LL = obj;
        return c1ho8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("FlowGraph@52c6.run$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r3 = (033M) this.LL;
        C1HOP<FLOW_CONTEXT> c1hop = this.LLJJIJI;
        Collection collection = c1hop.LIZIZ;
        FLOW_CONTEXT flow_context = this.LLJJIJIIJIL;
        ConcurrentHashMap<String, C1HOG<Object>> concurrentHashMap = this.LLJJIJIL;
        Map<String, 09dS<C1HOG<Object>>> map = this.LLJJJ;
        0dBr r11 = this.LLJJJIL;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C1HO9(c1hop, (C1HOM) it.next(), flow_context, concurrentHashMap, map, r11, null), 3);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("FlowGraph@52c6.run$2");
        return unit;
    }
}
