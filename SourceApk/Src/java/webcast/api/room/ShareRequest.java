package webcast.api.room;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ShareRequest {

    @C03EW("room_id")
    public long roomId;

    @C03EW("share_type")
    public long shareType;

    @C03EW("target_id")
    public long targetId;

    @C03EW("to_user_ids")
    public String toUserIds = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("enter_from")
    public String enterFrom = _UrlKt.FRAGMENT_ENCODE_SET;
}
