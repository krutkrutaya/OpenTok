package tikcast.api.anchor;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveDynamicAnchor {

    @C03EW("living")
    public boolean living;

    @C03EW("need_jump_dm")
    public boolean needJumpDm;

    @C03EW("nick_name")
    public String nickName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("avatar")
    public String avatar = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("online_room_id")
    public String onlineRoomId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("about_me")
    public String aboutMe = _UrlKt.FRAGMENT_ENCODE_SET;
}
