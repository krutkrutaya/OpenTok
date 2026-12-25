package tikcast.api.anchor_tool;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class InviteeDetail {

    @C03EW("bind_date")
    public long bindDate;

    @C03EW("button_status")
    public int buttonStatus;

    @C03EW("promote")
    public long promote;

    @C03EW("status")
    public int status;

    @C03EW("user_id")
    public String userId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("handle")
    public String handle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("extra")
    public String extra = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("failed_reason")
    public String failedReason = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("avatar_url")
    public String avatarUrl = _UrlKt.FRAGMENT_ENCODE_SET;
}
