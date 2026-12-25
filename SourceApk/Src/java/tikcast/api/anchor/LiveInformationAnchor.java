package tikcast.api.anchor;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveInformationAnchor {

    @C03EW("living")
    public boolean living;

    @C03EW("online_room_id")
    public long onlineRoomId;

    @C03EW("nick_name")
    public String nickName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("avatar")
    public String avatar = _UrlKt.FRAGMENT_ENCODE_SET;
}
