package tikcast.api.user_level;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EditInvitationRequest {

    @C03EW("status")
    public int status;

    @C03EW("user_id")
    public String userId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("invitation_id")
    public String invitationId = _UrlKt.FRAGMENT_ENCODE_SET;
}
