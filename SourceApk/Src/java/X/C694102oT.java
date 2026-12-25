package X;

import androidx.work.CoroutineWorker;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.work.CoroutineWorker$startWork$1", f = "CoroutineWorker.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.02oT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C694102oT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CoroutineWorker LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C694102oT(CoroutineWorker coroutineWorker, 03z4<? super C694102oT> r3) {
        super(2, r3);
        this.LLJJIJI = coroutineWorker;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C694102oT(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                CoroutineWorker coroutineWorker = this.LLJJIJI;
                this.LL = 1;
                obj = coroutineWorker.LJII(this);
                if (obj == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJI.LLJJJJ.LJII((AbstractC055100Kt) obj);
        } catch (Throwable th) {
            this.LLJJIJI.LLJJJJ.LJIIIIZZ(th);
        }
        return Unit.LIZ;
    }
}
