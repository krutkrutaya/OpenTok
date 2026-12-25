package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;

/* renamed from: X.1FEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C224241FEs {
    public final DataChannel LIZ;

    public C224241FEs(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public final void LIZ(C1FBD c1fbd) {
        DataChannel dataChannel;
        Room room;
        0P2Q r0;
        HashMap map;
        String strLJJLIIIJLJLI;
        if (!c1fbd.LIZJ || (dataChannel = this.LIZ) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (r0 = 0NP3.LJFF(0NP3.LJIJI(Long.valueOf(room.getId())))) == null || (map = r0.LJ) == null) {
            return;
        }
        List<C222741F8y> list = c1fbd.LIZ;
        if ((!list.isEmpty()) && list != null && (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(11), 30)) != null) {
            map.put("widget_load_strategy", strLJJLIIIJLJLI);
        }
        Long l = (Long) dataChannel.fY(C0S9N.class);
        if (l != null) {
            if (l.longValue() > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
                map.put("widget_load_delay", String.valueOf(jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : 0L));
            }
        }
    }
}
