package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.rank.impl.entrance.widget.RankExpandManager$startConsumeTimerIfNeeded$1", f = "RankExpandManager.kt", l = {184}, m = "invokeSuspend")
/* renamed from: X.0XTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90160XTq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Ph4 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90160XTq(0Ph4 r2, 03z4<? super C90160XTq> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C90160XTq(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long j;
        02xm.LIZ("RankExpandManager@51f4.startConsumeTimerIfNeeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i != 0 && i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        do {
            this.LLJJIJI.LJ();
            0Ph4 r1 = this.LLJJIJI;
            if (r1.LIZLLL == null && r1.LJ == null) {
                r1.LJIIIIZZ = null;
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RankExpandManager@51f4.startConsumeTimerIfNeeded$1");
                return unit;
            }
            j = r1.LJIIIZ;
            this.LL = 1;
        } while (03zw.LIZIZ(j, this) != objLJFF);
        02xm.LIZIZ("RankExpandManager@51f4.startConsumeTimerIfNeeded$1");
        return objLJFF;
    }
}
