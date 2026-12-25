package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.live.api.PreloadRoomExtra;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.17mP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2216917mP<T> implements 03C7 {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0Rpp LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Runnable LLJJJ;

    public C2216917mP(String str, String str2, 0Rpp r3, String str3, Runnable runnable) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str3;
        this.LLJJJ = runnable;
    }

    public final void accept(Object obj) {
        String reason;
        PreloadRoomExtra preloadRoomExtra;
        long id;
        PreloadRoomExtra preloadRoomExtra2;
        String reason2;
        02xm.LIZ("LivePreloadService@894.preloadAndCache$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append('-');
        sbLIZ.append(this.LLJJIJI);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Room room = baseResponse != null ? (Room) baseResponse.data : null;
        String str = "empty";
        long createTime = 0;
        if (room == null || room.getId() == 0) {
            ConcurrentHashMap concurrentHashMap = this.LLJJIJIIJIL.LIZJ;
            if (baseResponse == null || (preloadRoomExtra = (PreloadRoomExtra) baseResponse.extra) == null || (reason = preloadRoomExtra.getReason()) == null) {
                reason = "empty";
            }
            concurrentHashMap.put(strLIZIZ, reason);
        } else {
            this.LLJJIJIIJIL.LIZLLL();
            this.LLJJIJIIJIL.LIZ.put(strLIZIZ, room);
            this.LLJJIJIIJIL.LIZIZ.put(strLIZIZ, Long.valueOf(System.currentTimeMillis()));
            this.LLJJIJIIJIL.LIZJ.put(strLIZIZ, "success");
        }
        0Rpp r1 = this.LLJJIJIIJIL;
        if (room != null) {
            id = room.getId();
            createTime = room.getCreateTime();
        } else {
            id = 0;
        }
        if (baseResponse != null && (preloadRoomExtra2 = (PreloadRoomExtra) baseResponse.extra) != null && (reason2 = preloadRoomExtra2.getReason()) != null) {
            str = reason2;
        }
        r1.LIZJ(strLIZIZ, new 1ThQ(str, false, id, createTime));
        1OvF r12 = 1OvF.LIZ;
        String str2 = this.LL;
        String str3 = this.LLJJIJI;
        String str4 = this.LLJJIJIL;
        0Rpp r0 = this.LLJJIJIIJIL;
        Map map = r0.LIZ;
        ConcurrentHashMap concurrentHashMap2 = r0.LIZIZ;
        ConcurrentHashMap concurrentHashMap3 = r0.LIZJ;
        r12.getClass();
        1OvF.LJFF(str2, map, str3, str4, concurrentHashMap2, concurrentHashMap3);
        Runnable runnable = this.LLJJJ;
        if (runnable != null) {
            runnable.run();
        }
        02xm.LIZIZ("LivePreloadService@894.preloadAndCache$1");
    }
}
