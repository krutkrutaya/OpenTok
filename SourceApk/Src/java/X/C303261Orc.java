package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.HashMap;

/* renamed from: X.1Orc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C303261Orc extends AbstractC303271Ord {
    public final /* synthetic */ C303251Orb LIZIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303261Orc(0S2R r1, C303251Orb c303251Orb) {
        super(r1);
        this.LIZIZ = c303251Orb;
    }

    public final void LJII(long j, long j2) {
        Room room;
        this.LIZ.LJII(j, j2);
        if (this.LIZIZ.LJIIJ != 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C303251Orb c303251Orb = this.LIZIZ;
            long j3 = jCurrentTimeMillis - c303251Orb.LJIIJ;
            if (c303251Orb.LJIIIZ != null && (room = c303251Orb.LJIIIIZZ) != null) {
                HashMap map = new HashMap();
                map.putAll(room.getMultiStreamLogParams());
                map.put("room_orientation", 050n.LJIL() ? "portrait" : "landscape");
                map.put("duration", String.valueOf(j3));
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_multi_room_switch_stream_duration");
                c28860H0zLIZ.LJJIJIL(map);
                c28860H0zLIZ.LIZ();
            }
            this.LIZIZ.LJIIJ = 0L;
        }
    }
}
