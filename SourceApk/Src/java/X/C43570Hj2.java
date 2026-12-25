package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.data.ReadReceiptRepo$subscribeAll$job$1$1$1", f = "ReadReceiptRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Hj2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C43570Hj2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Map<String, 0Msd>, Unit> LL;
    public final /* synthetic */ Map<String, 0Msd> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C43570Hj2(Function1<? super Map<String, 0Msd>, Unit> function1, Map<String, 0Msd> map, 03z4<? super C43570Hj2> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C43570Hj2(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReadReceiptRepo@2b40.subscribeAll$job$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReadReceiptRepo@2b40.subscribeAll$job$1$1$1");
        return unit;
    }
}
