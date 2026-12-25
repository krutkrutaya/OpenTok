package X;

import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt$cleanCacheForRecord$cleanCacheTime$1$job2$1", f = "RecordConditionCheck.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qn3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199010qn3 extends 03z8 implements Function2<033M, 03z4<? super 06Yv<? extends Long>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 03KJ<AtomicLong> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199010qn3(03z4 r2, 03KJ r3, boolean z) {
        super(2, r2);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C199010qn3 c199010qn3 = new C199010qn3(r5, this.LLJJIJIIJIL, this.LLJJIJI);
        c199010qn3.LL = obj;
        return c199010qn3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        return 040A.LIZIZ((033M) this.LL, (CoroutineContext) null, (040F) null, new C199020qn4((AtomicLong) this.LLJJIJIIJIL.element, this.LLJJIJI, null), 3);
    }
}
