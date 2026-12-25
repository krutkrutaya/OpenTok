package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Q4L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C1Q4L extends 03Js implements Function1<Boolean, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ C1Q4H LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q4L(AtomicBoolean atomicBoolean, C1Q4H c1q4h) {
        super(1, 07v7.class, "finishImage", "bindData$finishImage(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/widget/utils/SuggestedVideoWidgetUpdateUtil$UpdateSession;Z)V", 0);
        this.LL = atomicBoolean;
        this.LLJJIJI = c1q4h;
    }

    public final Object invoke(Object obj) throws Throwable {
        C1Q4D.LIZIZ(this.LL, this.LLJJIJI, ((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }
}
