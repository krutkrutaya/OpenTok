package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RpY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RpY extends 02zD implements Function1<C329711SgD, C318721S8o> {
    public final /* synthetic */ 01FZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RpY(018W r2, 01FZ r3) {
        super(1);
        this.LL = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        C318721S8o c318721S8o = new C318721S8o((C329711SgD) obj);
        this.LL.getClass();
        01FZ.LIZ(c318721S8o);
        c318721S8o.afterInit$als_release(jUptimeMillis);
        return c318721S8o;
    }
}
