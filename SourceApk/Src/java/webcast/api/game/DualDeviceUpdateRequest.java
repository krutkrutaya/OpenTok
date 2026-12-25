package webcast.api.game;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class DualDeviceUpdateRequest {

    @03EW("room_id")
    public long roomId;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public int status;

    @03EW("update_reason")
    public String updateReason = "";
}
