package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.TopFrameSummary;

/* renamed from: X.1AwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260321AwU {
    public static int LIZ(Aweme aweme) {
        TopFrameSummary topFrameSummary;
        LiveRoomStruct newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme);
        int i = newLiveRoomDataExt != null ? newLiveRoomDataExt.user_count : 0;
        LiveRoomStruct newLiveRoomDataExt2 = AwemeExtKt.getNewLiveRoomDataExt(aweme);
        if (newLiveRoomDataExt2 == null || (topFrameSummary = newLiveRoomDataExt2.topFrameSummary) == null || topFrameSummary.getId() == 0) {
            return i;
        }
        LiveRoomStruct newLiveRoomDataExt3 = AwemeExtKt.getNewLiveRoomDataExt(aweme);
        if (newLiveRoomDataExt3 != null) {
            return newLiveRoomDataExt3.total_user;
        }
        return 0;
    }
}
