package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.tiktok.ConvertHelper;

/* renamed from: X.0CZf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C97910CZf implements 03CB {
    public final /* synthetic */ 06Oi LL;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0mnC */
    public final Object apply(Object obj) throws 0mnC {
        06Oi r1 = this.LL;
        07EX r5 = (07EX) obj;
        SystemClock.elapsedRealtime();
        try {
            FeedItemList feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList = ConvertHelper.com$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList(r5, (FeedItemList) null);
            Integer numValueOf = Integer.valueOf(r1.LIZIZ);
            if (numValueOf != null) {
                if (numValueOf.intValue() == 8) {
                    if (feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList != null) {
                        feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList.pbData = r5;
                        if (07nA.LIZLLL() && (numValueOf.intValue() == 2 || numValueOf.intValue() == 1 || numValueOf.intValue() == 0)) {
                            feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList.pbData = r5;
                        }
                    }
                } else if (feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList != null) {
                    if (07nA.LIZLLL()) {
                        feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList.pbData = r5;
                    }
                }
            }
            SystemClock.elapsedRealtime();
            return feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList;
        } catch (Throwable th) {
            0mnC r2 = new 0mnC(th);
            07pW.LIZIZ.LIZLLL("common_feed", r2);
            03yQ.LJFF(r2, "feedapi");
            throw r2;
        }
    }
}
