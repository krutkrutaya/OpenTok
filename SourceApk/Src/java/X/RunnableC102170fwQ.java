package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fwQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RunnableC102170fwQ implements Runnable {
    public final /* synthetic */ Function1<Context, Unit> LL;

    public RunnableC102170fwQ(C102160fwP c102160fwP) {
        this.LL = c102160fwP;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GameBroadcastFragment@d504.finishActivityByCrossDeviceResume$1");
        try {
            Function1<Context, Unit> function1 = this.LL;
            Context topValidContext = 04jJ.LIZJ(IHostAction.class).getTopValidContext();
            function1.invoke(topValidContext != null ? 04Ae.LIZ(topValidContext) : null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameBroadcastFragment@d504.finishActivityByCrossDeviceResume$1");
        }
        02xm.LIZIZ("GameBroadcastFragment@d504.finishActivityByCrossDeviceResume$1");
    }
}
