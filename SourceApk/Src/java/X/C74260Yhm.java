package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastLiveLogOpt;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Yhm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74260Yhm {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ() {
        long id;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        long id2 = 0;
        if (room != null) {
            id = room.getId();
            if (room.getOwner() != null) {
                id2 = room.getOwner().getId();
            }
        } else {
            id = 0;
        }
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("room_id", String.valueOf(id));
        pairArr[1] = new Pair("anchor_id", String.valueOf(id2));
        pairArr[2] = new Pair("user_id", String.valueOf(currentUserId));
        pairArr[3] = new Pair("is_anchor", C68440YWe.LIZ() ? "1" : "0");
        return 02y9.LJIIJJI(pairArr);
    }

    public static void LIZIZ(int i, int i2) {
        C78440YoW c78440YoW = new C78440YoW(i, i2);
        if (LiveBroadcastLiveLogOpt.INSTANCE.canReport(0.1d)) {
            c78440YoW.invoke();
        }
    }
}
