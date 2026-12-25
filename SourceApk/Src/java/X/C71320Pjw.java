package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Pjw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C71320Pjw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Runnable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71320Pjw(RunnableC71300Pju runnableC71300Pju) {
        super(0);
        this.LL = runnableC71300Pju;
    }

    public final Object invoke() {
        1aZm r4 = new 1aZm(this.LL);
        03Uz.LIZ.LIZ(new 03lk("FetchABScheduleTaskIdle", true, 03le.IDLE_BG, 3000), (Function0) null, new C207221Mch(r4));
        return Unit.LIZ;
    }
}
