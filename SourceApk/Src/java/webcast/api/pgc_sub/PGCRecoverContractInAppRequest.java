package webcast.api.pgc_sub;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PGCRecoverContractInAppRequest {

    @C03EW("room_id")
    public long roomId;

    @C03EW("to_uid")
    public String toUid = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("client_param")
    public String clientParam = _UrlKt.FRAGMENT_ENCODE_SET;
}
