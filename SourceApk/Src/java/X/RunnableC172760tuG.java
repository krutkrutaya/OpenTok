package X;

import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tuG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC172760tuG implements Runnable {
    public static final RunnableC172760tuG LL = new RunnableC172760tuG();

    public static void LIZ() {
        Object obj;
        0Gwm r6 = (0Gwm) DataChannelGlobal.LLJJIJIL.fY(0H7m.class);
        Iterator it = ((ArrayList) 0SJG.LIZIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            0T92 r1 = (0T92) next;
            if (Intrinsics.LJI(r1.LIZ, r6 != null ? r6.LIZJ : null) && r1.LJIIJJI) {
                obj = next;
                break;
            }
        }
        0T92 r3 = (0T92) obj;
        if (r3 != null) {
            0SJG r12 = 0SJG.LIZ;
            r3.LJIIJ = "livesdk_room_slide_out_error";
            r12.getClass();
            0SJG.LIZIZ(r3, false);
        }
        03ls.LIZ(0SJG.LIZIZ).remove(r3);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveSlideReporter@7bd.reportSlideOutFeedbackEvent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveSlideReporter@7bd.reportSlideOutFeedbackEvent$1");
        }
        02xm.LIZIZ("LiveSlideReporter@7bd.reportSlideOutFeedbackEvent$1");
    }
}
