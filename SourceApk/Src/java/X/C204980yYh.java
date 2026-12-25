package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0yYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C204980yYh extends 03Js implements Function1<InterfaceC204820yXr, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ C204950yYe LLJJIJI;
    public final /* synthetic */ C204960yYf LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204980yYh(C204960yYf c204960yYf, C204950yYe c204950yYe, AtomicBoolean atomicBoolean) {
        super(1, 07v7.class, "complete", "dispatchNext$complete(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/image/livephoto/instancepool/publish/ImagePublishLivePhotoLease;Lcom/ss/android/ugc/aweme/image/livephoto/instancepool/publish/ImagePublishLivePhotoLease$ImagePublishPrimeCommand;Lcom/ss/android/ugc/aweme/image/livephoto/instancepool/warming/LivePhotoWarmPreparationResult;)V", 0);
        this.LL = atomicBoolean;
        this.LLJJIJI = c204950yYe;
        this.LLJJIJIIJIL = c204960yYf;
    }

    public final Object invoke(Object obj) {
        AtomicBoolean atomicBoolean = this.LL;
        C204950yYe c204950yYe = this.LLJJIJI;
        C204950yYe.LIZJ(this.LLJJIJIIJIL, c204950yYe, (InterfaceC204820yXr) obj, atomicBoolean);
        return Unit.LIZ;
    }
}
