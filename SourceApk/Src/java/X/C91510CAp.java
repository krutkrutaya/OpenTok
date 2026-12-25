package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C91510CAp extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ ChoreographerFrameCallbackC91490CAn LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91510CAp(ChoreographerFrameCallbackC91490CAn choreographerFrameCallbackC91490CAn) {
        super(1);
        this.LL = choreographerFrameCallbackC91490CAn;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C128000fM.p2().removeFrameCallback(this.LL);
        return Unit.LIZ;
    }
}
