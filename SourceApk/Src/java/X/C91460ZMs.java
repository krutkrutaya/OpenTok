package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.creator.PreScheduleStream;

/* renamed from: X.0ZMs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91460ZMs extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 06Yv<PreScheduleStream> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91460ZMs(06Yv<PreScheduleStream> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0Od4 r2 = 0Od4.LIZ;
        06kK r1 = this.LL;
        synchronized (r2) {
            if (0Od4.LIZJ == r1) {
                0Od4.LIZJ = null;
            }
        }
        return Unit.LIZ;
    }
}
