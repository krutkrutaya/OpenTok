package com.ss.android.ugc.aweme.offlinemode.api;

import X.02zF;
import X.02zH;
import X.064S;
import X.06t0;
import X.06va;
import X.0FML;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class OfflineModeApi {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(133));

    public interface OfflineModeApiDefinition {
        @06t0("/tiktok/feed/offline/v2")
        064S<ComposePbAndJson<0FML, FeedItemList>> offlineFeedList(@06va("pull_type") int i, @06va("count") int i2, @06va("offline_mode_inbox_message") Boolean bool, @06va("ug_approved_count") int i3);

        @06t0("/tiktok/inspect/item/v1")
        064S<InspectItemResponse> verifyAids(@06va("item_ids") String str);
    }
}
