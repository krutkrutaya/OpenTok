package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bfA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338071bfA extends 02zD implements Function0<Long> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338071bfA(long j) {
        super(0);
        this.LL = j;
    }

    public final Object invoke() {
        06Fe r0 = 06qR.LIZIZ.query("app_uptime");
        Object objLIZIZ = r0 != null ? r0.LIZIZ() : null;
        return (!(objLIZIZ instanceof Long) || objLIZIZ == null) ? Long.valueOf((SystemClock.elapsedRealtimeNanos() - this.LL) / 1000000000) : objLIZIZ;
    }
}
