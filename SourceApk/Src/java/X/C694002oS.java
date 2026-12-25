package X;

import androidx.work.CoroutineWorker;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.work.CoroutineWorker$getForegroundInfoAsync$1", f = "CoroutineWorker.kt", l = {134}, m = "invokeSuspend")
/* renamed from: X.02oS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C694002oS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C362201c2 LL;
    public int LLJJIJI;
    public final /* synthetic */ C362201c2<C060400Mu> LLJJIJIIJIL;
    public final /* synthetic */ CoroutineWorker LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C694002oS(C362201c2<C060400Mu> c362201c2, CoroutineWorker coroutineWorker, 03z4<? super C694002oS> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c362201c2;
        this.LLJJIJIL = coroutineWorker;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C694002oS(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        int i = this.LLJJIJI;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C362201c2 c362201c2 = this.LL;
            042g.LIZIZ(obj);
            c362201c2.LLJJIJI.LJII(obj);
            return Unit.LIZ;
        }
        042g.LIZIZ(obj);
        C362201c2<C060400Mu> c362201c22 = this.LLJJIJIIJIL;
        CoroutineWorker coroutineWorker = this.LLJJIJIL;
        this.LL = c362201c22;
        this.LLJJIJI = 1;
        coroutineWorker.getClass();
        throw new IllegalStateException("Not implemented");
    }
}
