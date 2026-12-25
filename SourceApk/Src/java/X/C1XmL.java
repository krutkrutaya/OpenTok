package X;

import android.os.SystemClock;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1XmL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XmL implements 0THr {
    public final 0RXa LIZ;
    public int LIZIZ;

    public C1XmL(int i, 0RXa r2) {
        this.LIZ = r2;
        this.LIZIZ = i;
    }

    public final int LIZ(List<? extends IMessage> list, 0RXn r13) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.LIZ.LJFF().LJIILLIIL++;
        List<? extends IMessage> list2 = list.isEmpty() ^ true ? list : null;
        int i = 0;
        if (list2 != null) {
            Iterator<? extends IMessage> it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                IMessage next = it2.next();
                long jUptimeMillis2 = SystemClock.uptimeMillis();
                r13.LJIIL(next);
                i++;
                if (SystemClock.uptimeMillis() - jUptimeMillis2 > this.LIZIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("a message has timeout!!! ");
                    sbLIZ.append(SystemClock.uptimeMillis() - jUptimeMillis);
                    sbLIZ.append("ms ,");
                    sbLIZ.append(next.getClass());
                    this.LIZ.LIZ().log("MessageDispatchDelegate", 02y4.LIZIZ(sbLIZ));
                }
                if (SystemClock.uptimeMillis() - jUptimeMillis > this.LIZIZ) {
                    this.LIZ.LJFF().LJIIZILJ++;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("messageList dispatch has timeout!!! ");
                    sbLIZ2.append(SystemClock.uptimeMillis() - jUptimeMillis);
                    sbLIZ2.append("ms, dispatchCount: ");
                    sbLIZ2.append(i);
                    sbLIZ2.append(", messages size: ");
                    sbLIZ2.append(((ArrayList) list).size());
                    this.LIZ.LIZ().log("MessageDispatchDelegate", 02y4.LIZIZ(sbLIZ2));
                    break;
                }
            }
        }
        return i;
    }
}
