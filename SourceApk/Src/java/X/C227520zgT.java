package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zgT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C227520zgT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Runnable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227520zgT(RunnableC227510zgS runnableC227510zgS) {
        super(0);
        this.LL = runnableC227510zgS;
    }

    public final Object invoke() {
        Runnable runnable = this.LL;
        if (runnable != null) {
            runnable.run();
        }
        return Unit.LIZ;
    }
}
