package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LiveWbcSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.feed.SortStatsTag;
import webcast.api.feed.SortStatsTags;

/* renamed from: X.0P2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C56440P2m {
    public static void LIZ(FeedItem feedItem, EnterRoomConfig enterRoomConfig) {
        List list;
        Object next;
        if (LiveWbcSetting.INSTANCE.enablePassThrough()) {
            EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
            SortStatsTags sortStatsTags = feedItem.sortStatsTags;
            String str = null;
            if (sortStatsTags != null && (list = sortStatsTags.forClientFunc) != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (Intrinsics.LJI(((SortStatsTag) next).key, "whitebox_tag")) {
                            break;
                        }
                    }
                }
                SortStatsTag sortStatsTag = (SortStatsTag) next;
                if (sortStatsTag != null) {
                    str = sortStatsTag.value;
                }
            }
            roomsData.wbcTag = str;
        }
    }
}
