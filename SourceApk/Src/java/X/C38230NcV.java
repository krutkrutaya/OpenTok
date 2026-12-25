package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.performance.MinisPreloadWorkFlow$runOneGroup$2$1$1", f = "MinisPreloadWorkFlow.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.0NcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38230NcV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0ZGX LLJJIJI;
    public final /* synthetic */ 0qeZ LLJJIJIIJIL;
    public final /* synthetic */ List<Throwable> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38230NcV(C0ZGX c0zgx, 0qeZ r3, List<Throwable> list, 03z4<? super C38230NcV> r5) {
        super(2, r5);
        this.LLJJIJI = c0zgx;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C38230NcV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisPreloadWorkFlow@4198.runOneGroup$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C0ZGX c0zgx = this.LLJJIJI;
                0qeZ r0 = this.LLJJIJIIJIL;
                this.LL = 1;
                if (c0zgx.LIZ(r0, this) == objLJFF) {
                    02xm.LIZIZ("MinisPreloadWorkFlow@4198.runOneGroup$2$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Throwable th) {
            List<Throwable> list = this.LLJJIJIL;
            synchronized (list) {
                list.add(th);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MinisPreloadWorkFlow@4198.runOneGroup$2$1$1");
        return unit;
    }
}
