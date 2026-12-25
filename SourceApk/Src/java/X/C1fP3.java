package X;

import com.ss.android.ugc.aweme.aigc.graph.spi.IAIGCArchRegistry;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl$submitWorkflow$2$unknownNodes$2", f = "AIGCWorkflowManagementApiImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FP3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FP3 extends 03z8 implements Function2<033M, 03z4<? super List<? extends String>>, Object> {
    public final /* synthetic */ C1FRD LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FP3(C1FRD c1frd, 03z4<? super C1FP3> r3) {
        super(2, r3);
        this.LL = c1frd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1FP3(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AIGCWorkflowManagementApiImpl@e5ae.submitWorkflow$2$unknownNodes$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IAIGCArchRegistry iAIGCArchRegistry = (IAIGCArchRegistry) PluggableExtentionKt.pluggableSpi$default(IAIGCArchRegistry.class, false, false, false, 14, null);
        if (iAIGCArchRegistry != null) {
            iAIGCArchRegistry.LIZLLL();
        }
        Collection<C227631FRt<?, ?, ?, ?>> collectionValues = this.LL.LIZLLL.values();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(((C227631FRt) it.next()).LIZLLL.getNodeName());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        Set<String> setLIZLLL = C1FSF.LIZ.LIZLLL();
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (!setLIZLLL.contains(next2)) {
                arrayList3.add(next2);
            }
        }
        C751802xm.LIZIZ("AIGCWorkflowManagementApiImpl@e5ae.submitWorkflow$2$unknownNodes$2");
        return arrayList3;
    }
}
