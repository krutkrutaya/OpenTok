package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.fcp.engine.FcpDecisionEngineImpl$applySlotAsync$childWinners$1", f = "FcpDecisionEngineImpl.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.0CTz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96550CTz extends 03z8 implements Function2<033M, 03z4<? super List<? extends String>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<C0C7P> LLJJIJIIJIL;
    public final /* synthetic */ 0AGU LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C96550CTz(List<? extends C0C7P> list, 0AGU r3, 03z4<? super C96550CTz> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C96550CTz c96550CTz = new C96550CTz(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c96550CTz.LLJJIJI = obj;
        return c96550CTz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("FcpDecisionEngineImpl@1cec.applySlotAsync$childWinners$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r8 = (033M) this.LLJJIJI;
            List<C0C7P> list = this.LLJJIJIIJIL;
            0AGU r5 = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(040A.LIZIZ(r8, (CoroutineContext) null, (040F) null, new C0CU1(r5, (C0C7P) it.next(), null), 3));
            }
            this.LL = 1;
            obj = 08CT.LIZ(arrayList, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("FcpDecisionEngineImpl@1cec.applySlotAsync$childWinners$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List listLJJJLL = 03SI.LJJJLL((Iterable) obj);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = listLJJJLL.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, ((C0CUA) it2.next()).LIZIZ);
        }
        C751802xm.LIZIZ("FcpDecisionEngineImpl@1cec.applySlotAsync$childWinners$1");
        return arrayList2;
    }
}
