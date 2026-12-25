package X;

import com.ss.android.ugc.aweme.feed.LiveAwemeData;
import com.ss.android.ugc.aweme.feed.LiveAwemeList;
import com.ss.android.ugc.aweme.feed.LogPb;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.toptab.repo.LiveFeedApi;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95670lmM implements 06ZR<InterfaceC95680lmN> {
    public final C111630mSw LL = new InterfaceC95680lmN() { // from class: X.0mSw
        @Override // X.InterfaceC95680lmN
        public final FeedItemList fetchLiveFeedList(String str) {
            String str2;
            LogPb logPb;
            LiveAwemeData liveAwemeData = (LiveAwemeData) LiveFeedApi.LIZIZ.fetchLiveFeedList(str).get();
            LiveAwemeList liveAwemeList = liveAwemeData != null ? liveAwemeData.data : null;
            FeedItemList feedItemList = new FeedItemList();
            feedItemList.setItems(liveAwemeList != null ? liveAwemeList.items : null);
            feedItemList.hasMore = liveAwemeList != null ? liveAwemeList.hasMore : 0;
            if (liveAwemeList == null || (logPb = liveAwemeList.logPb) == null || (str2 = logPb.imprId) == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            feedItemList.setRequestId(str2);
            return feedItemList;
        }
    };

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LL;
    }

    public final void release() {
    }
}
