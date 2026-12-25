package tikcast.api.user_level;

import X.C03EW;
import com.bytedance.android.live.base.model.user.User;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class Invitation {

    @C03EW("invitation_id")
    public String invitationId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("is_open")
    public boolean isOpen;

    @C03EW("issue_source")
    public int issueSource;

    @C03EW("shared_user_info")
    public User sharedUserInfo;

    @C03EW("status")
    public int status;
}
