package webcast.api.partnership;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CreatorActionRequest {

    @C03EW("is_agree")
    public boolean isAgree;

    @C03EW("invite_id")
    public String inviteId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("auth_opt")
    public List<Integer> authOpt = new ArrayList();
}
