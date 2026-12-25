package com.ss.android.ugc.aweme.aigc.network;

import X.03z4;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface IMKitApi {
    @06ts("/api/cameo/invite/card/build")
    Object buildInvitationCard(@06uW BuildInviteCardBody buildInviteCardBody, 03z4<? super BuildInviteCardResponse> r2);

    @06t0("/api/cameo/dm/get_dm_cameo_action_bar")
    Object getPeerLibra(@06va("opposite_user_id") long j, @06va("libra_key") String str, 03z4<? super GetPeerLibraResponse> r4);
}
