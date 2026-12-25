package X;

import Y.ARunnableS56S0200000_27_I1;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C204780yXn extends 03Js implements Function0<Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ C204760yXl<Object> LLJJIJI;
    public final /* synthetic */ C204760yXl<Object>.g LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204780yXn(AtomicBoolean atomicBoolean, C204760yXl<Object> c204760yXl, C204760yXl<Object>.g gVar) {
        super(0, 07v7.class, "complete", "run$complete(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/image/livephoto/instancepool/DefaultLivePhotoPool;Lcom/ss/android/ugc/aweme/image/livephoto/instancepool/DefaultLivePhotoPool$Slot;)V", 0);
        this.LL = atomicBoolean;
        this.LLJJIJI = c204760yXl;
        this.LLJJIJIIJIL = gVar;
    }

    public final Object invoke() {
        AtomicBoolean atomicBoolean = this.LL;
        C204760yXl<Object> c204760yXl = this.LLJJIJI;
        C204760yXl<Object>.g gVar = this.LLJJIJIIJIL;
        if (atomicBoolean.compareAndSet(false, true)) {
            C204690yXe c204690yXe = c204760yXl.LLJJJ;
            ARunnableS56S0200000_27_I1 aRunnableS56S0200000_27_I1 = new ARunnableS56S0200000_27_I1(gVar, c204760yXl, 81);
            c204690yXe.getClass();
            C204690yXe.LIZIZ(0L, aRunnableS56S0200000_27_I1);
        }
        return Unit.LIZ;
    }
}
