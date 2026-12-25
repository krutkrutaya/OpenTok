package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.list.MultiPlusFeedRoomListProvider;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveLoadMoreOptSetting;
import java.util.Map;

/* renamed from: X.1Osz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C304111Osz implements 03C7 {
    public final /* synthetic */ MultiPlusFeedRoomListProvider LL;
    public final /* synthetic */ Map LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public /* synthetic */ C304111Osz(MultiPlusFeedRoomListProvider multiPlusFeedRoomListProvider, Map map, long j) {
        this.LL = multiPlusFeedRoomListProvider;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = j;
    }

    public final void accept(Object obj) {
        MultiPlusFeedRoomListProvider multiPlusFeedRoomListProvider = this.LL;
        Map map = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        0Eyo r8 = (Throwable) obj;
        multiPlusFeedRoomListProvider.getClass();
        02xm.LIZ("MultiPlusFeedRoomListProvider@8180.loadMore$2L");
        multiPlusFeedRoomListProvider.LLJLIL = false;
        if (LiveLoadMoreOptSetting.INSTANCE.isTry()) {
            multiPlusFeedRoomListProvider.LJJIJIIJI(multiPlusFeedRoomListProvider.LLLILZLLLI);
        }
        06Q7.LJI("MultiPlusFeedRoomListProvider", r8);
        map.put("request_time", Long.valueOf(SystemClock.elapsedRealtime() - j));
        if (r8 instanceof 0Eyo) {
            multiPlusFeedRoomListProvider.LLLILZJ = String.valueOf(r8.getErrorCode());
        } else {
            multiPlusFeedRoomListProvider.LLLILZJ = r8.getClass().getSimpleName();
        }
        map.put("error_code", multiPlusFeedRoomListProvider.LLLILZJ);
        map.put("enter_from_merge", multiPlusFeedRoomListProvider.LLJL.mRoomsData.enterFromMerge);
        map.put("enter_method", multiPlusFeedRoomListProvider.LLJL.mRoomsData.enterMethod);
        0Pqg.LJJJJJ(map);
        02xm.LIZIZ("MultiPlusFeedRoomListProvider@8180.loadMore$2L");
    }
}
