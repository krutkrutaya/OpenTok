package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveEnterRoomBoostExp;
import com.bytedance.android.livesdkapi.depend.model.live.EpiphronDecision;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Ytb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C81590Ytb implements 03C7 {
    public final /* synthetic */ 0P3J LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ C81590Ytb(0P3J r1, long j, String str) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
    }

    public final void accept(Object obj) {
        EpiphronDecision epiphronDecision;
        Map map;
        String str;
        0P3J r0 = this.LL;
        long j = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        BaseResponse baseResponse = (BaseResponse) obj;
        r0.getClass();
        02xm.LIZ("RoomManager@6c79.preEnterRoom$1L");
        if (LiveEnterRoomBoostExp.INSTANCE.boostType() == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(j);
            sbLIZ.append("-");
            sbLIZ.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            long j2 = baseResponse.extra.cacheVersion;
            Room room = (Room) baseResponse.data;
            if (room != null && (epiphronDecision = room.decisions) != null && (map = epiphronDecision.serverFeatures) != null && (str = (String) map.get("fyp_live_cache_expire_time")) != null) {
                try {
                    CastLongProtector.parseLong(str);
                } catch (NumberFormatException unused) {
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append('-');
            sbLIZ2.append(1);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            ConcurrentHashMap concurrentHashMap = 0OW3.LIZIZ;
            Long l = (Long) concurrentHashMap.get(strLIZIZ2);
            if ((l != null ? l.longValue() : 0L) <= j2) {
                concurrentHashMap.remove(strLIZIZ2);
                System.currentTimeMillis();
                0OW3.LIZ.put(strLIZIZ2, new 0OW4(j2));
            }
        }
        02xm.LIZIZ("RoomManager@6c79.preEnterRoom$1L");
    }
}
