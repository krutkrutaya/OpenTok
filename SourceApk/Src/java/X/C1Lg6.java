package X;

import com.bytedance.android.livesdk.game.model.FeedItemList;
import com.bytedance.android.livesdk.game.model.ItemInfo;
import com.bytedance.android.livesdk.game.model.ItemStatisticsInfo;
import com.bytedance.android.livesdk.game.model.UrlInfo;
import com.bytedance.android.livesdk.game.model.VideoInfo;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1LG6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LG6 {
    public final C02zH LIZ = C02zF.LIZJ(new C1LG4());

    public static List LIZ(FeedItemList feedItemList) {
        List<ItemInfo> list;
        ItemStatisticsInfo itemStatisticsInfo;
        List list2;
        if (feedItemList == null || (list = feedItemList.items) == null) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (ItemInfo itemInfo : list) {
            VideoInfo videoInfo = itemInfo.videoInfo;
            if (videoInfo != null && (itemStatisticsInfo = itemInfo.statisticsInfo) != null) {
                UrlInfo urlInfo = videoInfo.videoCover;
                if (urlInfo == null || (list2 = urlInfo.urlList) == null) {
                    list2 = C03FD.INSTANCE;
                }
                arrayList.add(new C238311L3f(list2, itemStatisticsInfo.diggCountFmt, videoInfo.desc, itemInfo.id));
            }
        }
        return arrayList;
    }
}
