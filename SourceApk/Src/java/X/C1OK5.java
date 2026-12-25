package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.feed.model.live.LiveStreamUrl;
import com.ss.android.ugc.aweme.feed.model.live.LiveUser;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;

/* renamed from: X.1OK5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OK5 {
    public static final /* synthetic */ int LIZ = 0;

    public static NewLiveRoomStruct LIZ(long j, String str, String str2) {
        LiveUser liveUser;
        NewLiveRoomStruct newLiveRoomStruct = new NewLiveRoomStruct();
        LiveStreamUrl liveStreamUrl = null;
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(LiveUser.class)) : new 0P6U().getType());
            if (!(objFromJson instanceof LiveUser)) {
                objFromJson = null;
            }
            liveUser = (LiveUser) objFromJson;
        } catch (t unused) {
            liveUser = null;
        }
        newLiveRoomStruct.owner = liveUser;
        try {
            Gson gsonLJFF2 = 06ke.LJFF();
            04Zx r02 = 04Zx.LIZ;
            Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, str, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(LiveStreamUrl.class)) : new 0pxe().getType());
            if (!(objFromJson2 instanceof LiveStreamUrl)) {
                objFromJson2 = null;
            }
            liveStreamUrl = (LiveStreamUrl) objFromJson2;
        } catch (t unused2) {
        }
        newLiveRoomStruct.stream_url = liveStreamUrl;
        newLiveRoomStruct.id = j;
        return newLiveRoomStruct;
    }
}
