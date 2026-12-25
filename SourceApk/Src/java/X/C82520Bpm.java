package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.entry.searchbubble.SearchHotTooltipHelper$getBubbleInfoAndStartTimer$1$1", f = "SearchHotTooltipHelper.kt", l = {167}, m = "invokeSuspend")
/* renamed from: X.0Bpm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82520Bpm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C82520Bpm(03z4<? super C82520Bpm> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C82520Bpm(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C82520Bpm((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SearchHotTooltipHelper@106c.getBubbleInfoAndStartTimer$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = 0AAw.LIZIZ().searchHotWordApiMaxInterval * 60 * 1000;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                C751802xm.LIZIZ("SearchHotTooltipHelper@106c.getBubbleInfoAndStartTimer$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        07Dt r0 = 07Ds.LIZ;
        if (0AAw.LIZ()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0BpG(false, null), 3);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchHotTooltipHelper@106c.getBubbleInfoAndStartTimer$1$1");
        return unit;
    }
}
