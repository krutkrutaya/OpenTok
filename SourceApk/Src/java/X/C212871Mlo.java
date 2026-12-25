package X;

import com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;

/* renamed from: X.1Mlo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212871Mlo implements 085H {
    public final /* synthetic */ C212891Mlq LL;

    public C212871Mlo(C212891Mlq c212891Mlq) {
        this.LL = c212891Mlq;
    }

    public final 1OjV LLLLLLL(FeedUserRoomMonitorMessage feedUserRoomMonitorMessage) {
        boolean z;
        long j = feedUserRoomMonitorMessage.roomStatus;
        if (j == 2) {
            z = true;
        } else {
            if (j != 4) {
                return new 1OjV(false, false, "live_data_center");
            }
            z = false;
        }
        String strValueOf = String.valueOf(feedUserRoomMonitorMessage.anchorId);
        Set set = (Set) ((LinkedHashMap) this.LL.LIZ).get(strValueOf);
        if (set == null || set.isEmpty()) {
            return new 1OjV(false, false, "live_data_center");
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            ((038Y) it.next()).invoke(strValueOf, Long.valueOf(feedUserRoomMonitorMessage.roomId), Boolean.valueOf(z));
        }
        return new 1OjV(true, true, "live_data_center");
    }
}
