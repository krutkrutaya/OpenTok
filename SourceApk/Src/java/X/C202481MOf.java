package X;

import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.inbox.cache.PreloadManager;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeList;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceResponse;
import com.ss.android.ugc.aweme.notification.perf.FollowerPreCacheManager;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1MOf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202481MOf<T> implements 03C7 {
    public final /* synthetic */ Pair<Boolean, List<InboxEntranceCell>> LL;
    public final /* synthetic */ 0JNG LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C202481MOf(Pair<Boolean, ? extends List<InboxEntranceCell>> pair, 0JNG r2) {
        this.LL = pair;
        this.LLJJIJI = r2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PreloadManager@c224.realRequest$1$observable$1");
        InboxEntranceResponse inboxEntranceResponse = (InboxEntranceResponse) obj;
        int i = 03Sb.LIZ;
        C06BL.LJI("PreloadManager", "requestCache success");
        0Jbl.LIZ(inboxEntranceResponse);
        0Jd6.LIZ(inboxEntranceResponse, (List) this.LL.getSecond(), 0JRN.PRELOAD, false);
        0JZQ.LJII(0JZQ.LIZJ, inboxEntranceResponse.getEntranceCells());
        FollowerPreCacheManager.LJ(inboxEntranceResponse.getEntranceCells());
        0J81.ENTRANCE_LIST_NETWORK_TIME.intervalEnd();
        PreloadManager.LIZIZ.set(false);
        PreloadManager.LIZJ.set(new NoticeList((Long) null, inboxEntranceResponse.getNoticeCounts(), (List) null, 0L, (LogPbBean) null, inboxEntranceResponse.getGroups(), (List) null, (Long) null, (List) null, (Long) null, 0L));
        0IRS r0 = 0IRS.LIZ;
        0IRS.LJIILL(inboxEntranceResponse.getEntranceCells());
        0IRS.LJIILLIIL(inboxEntranceResponse.getLatestNoticeTime());
        this.LLJJIJI.LJII(inboxEntranceResponse);
        02xm.LIZIZ("PreloadManager@c224.realRequest$1$observable$1");
    }
}
