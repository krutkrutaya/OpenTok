package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RpW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RpW extends 02zD implements Function1<C329711SgD, 1JAG> {
    public final /* synthetic */ 01FZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RpW(018W r2, 01FZ r3) {
        super(1);
        this.LL = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        1JAG r1 = new 1JAG((C329711SgD) obj);
        this.LL.getClass();
        01FZ.LIZ(r1);
        r1.afterInit$als_release(jUptimeMillis);
        return r1;
    }
}
