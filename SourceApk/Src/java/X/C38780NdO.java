package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import webcast.api.room.GetRoomProfileCardResponse;

/* renamed from: X.0NdO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38780NdO {
    public final BaseResponse<GetRoomProfileCardResponse.ResponseData, Extra> LIZ;
    public FollowPair LIZIZ;
    public Integer LIZJ;

    public C38780NdO() {
        this(null, 7);
    }

    public C38780NdO(BaseResponse baseResponse, int i) {
        this.LIZ = (i & 1) != 0 ? null : baseResponse;
        this.LIZIZ = null;
        this.LIZJ = null;
    }
}
