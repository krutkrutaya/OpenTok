package X;

import android.content.Context;
import com.ss.android.ugc.aweme.hybridkit.task.HybridKitInitTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hybridkit.task.HybridKitInitTask$run$1", f = "HybridKitInitTask.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.0XbF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92590XbF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92590XbF(long j, Context context, 03z4<? super C92590XbF> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C92590XbF(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HybridKitInitTask@c3e9.run$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("HybridKitInitTask@c3e9.run$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        HybridKitInitTask hybridKitInitTask = HybridKitInitTask.LL;
        Context context = this.LLJJIJIIJIL;
        hybridKitInitTask.getClass();
        HybridKitInitTask.LJ(context);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HybridKitInitTask@c3e9.run$1");
        return unit;
    }
}
