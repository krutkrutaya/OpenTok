package X;

import com.ss.android.ugc.aweme.feed.LiveAwemeData;
import com.ss.android.ugc.aweme.feed.LiveAwemeList;
import com.ss.android.ugc.aweme.feed.LogPb;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1P0K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P0K<T> implements 03C7 {
    public final /* synthetic */ Map<String, String> LL;
    public final /* synthetic */ 08Pc LLJJIJI;
    public final /* synthetic */ FeedItemList LLJJIJIIJIL;

    public C1P0K(Map<String, String> map, 08Pc r2, FeedItemList feedItemList) {
        this.LL = map;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = feedItemList;
    }

    public final void accept(Object obj) {
        ArrayList arrayList;
        List<Aweme> list;
        LogPb logPb;
        List<Aweme> list2;
        List<Aweme> list3;
        02xm.LIZ("LiveCardUpdateManager@5748.handleServerUpdate$1");
        LiveAwemeData liveAwemeData = (LiveAwemeData) obj;
        StringBuilder sb = new StringBuilder("hotUpdate: success ");
        LiveAwemeList liveAwemeList = liveAwemeData.data;
        sb.append((liveAwemeList == null || (list3 = liveAwemeList.items) == null) ? null : Integer.valueOf(list3.size()));
        sb.append("  ");
        LiveAwemeList liveAwemeList2 = liveAwemeData.data;
        if (liveAwemeList2 == null || (list2 = liveAwemeList2.items) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                LiveRoomStruct liveRoomStructLJI = 08C7.LJI((Aweme) it.next());
                arrayList.add(liveRoomStructLJI != null ? Long.valueOf(liveRoomStructLJI.id) : null);
            }
        }
        sb.append(arrayList);
        06Xn.LIZ("LiveCardUpdateManager", sb.toString());
        LiveAwemeList liveAwemeList3 = liveAwemeData.data;
        String str = (liveAwemeList3 == null || (logPb = liveAwemeList3.logPb) == null) ? null : logPb.imprId;
        this.LL.put("request_id", str);
        LiveAwemeList liveAwemeList4 = liveAwemeData.data;
        if (liveAwemeList4 == null || (list = liveAwemeList4.items) == null || !(!list.isEmpty())) {
            08Pc r2 = this.LLJJIJI;
            Map<String, String> map = this.LL;
            C0HSU.LIZ(7, map);
            r2.LJIJI(7, map);
        } else {
            Map<String, String> map2 = this.LL;
            08Pc r7 = this.LLJJIJI;
            FeedItemList feedItemList = this.LLJJIJIIJIL;
            C0HSU.LIZ(6, map2);
            if (080t.LIZ().fixWaitingTime) {
                r7.LIZ.LJIIIIZZ(true, System.currentTimeMillis(), (Integer) null);
            }
            r7.LJIIL = System.currentTimeMillis();
            03FD items = feedItemList.getItems();
            if (items == null) {
                items = 03FD.INSTANCE;
            }
            r7.LJJIII(items, map2, feedItemList.serverDeletedLiveInfo.deletedLiveRooms, str, list);
            C0HSU.LIZJ(list, map2);
        }
        02xm.LIZIZ("LiveCardUpdateManager@5748.handleServerUpdate$1");
    }
}
