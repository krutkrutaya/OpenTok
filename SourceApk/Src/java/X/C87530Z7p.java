package X;

import com.bytedance.android.starship.engine.graph.foundation.Task;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.starship.engine.graph.scheduling.SerialScheduler$scheduleForNode$1$1", f = "SerialScheduler.kt", l = {310}, m = "invokeSuspend")
/* renamed from: X.0Z7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87530Z7p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Task LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 0Aw1 LLJJIJIL;
    public final /* synthetic */ 0ALT LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87530Z7p(Task task, long j, 0Aw1 r5, 0ALT r6, 03z4<? super C87530Z7p> r7) {
        super(2, r7);
        this.LLJJIJI = task;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C87530Z7p(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SerialScheduler@9e09.scheduleForNode$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    09dY r4 = 0DrL.LIZIZ();
                    this.LLJJIJI.LLJJJJ.add(new 0IhO(this.LLJJIJIIJIL, r4));
                    this.LL = 1;
                    if (r4.LJJIJIL(this) == objLJFF) {
                        02xm.LIZIZ("SerialScheduler@9e09.scheduleForNode$1$1");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
            } catch (Exception e) {
                0Aw1 r2 = this.LLJJIJI.LLJJJJJIL;
                if (r2 != null) {
                    String message = e.getMessage();
                    if (message == null) {
                        message = "unknown";
                    }
                    r2.LJLLI("error_msg", message);
                }
            }
            this.LLJJIJIL.close();
            0IdW.LIZ(this.LLJJIJIL, this.LLJJJ.LIZ);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SerialScheduler@9e09.scheduleForNode$1$1");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJIL.close();
            0IdW.LIZ(this.LLJJIJIL, this.LLJJJ.LIZ);
            throw th;
        }
    }
}
