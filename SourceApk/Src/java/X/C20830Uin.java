package X;

import java.util.concurrent.Future;
import kotlin.Unit;

/* renamed from: X.0Uin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20830Uin extends 06PN {
    public final Future<?> LL;

    public C20830Uin(Future<?> future) {
        this.LL = future;
    }

    public final void LJFF(Throwable th) {
        if (th != null) {
            this.LL.cancel(false);
        }
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        LJFF((Throwable) obj);
        return Unit.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CancelFutureOnCancel[");
        sbLIZ.append(this.LL);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
