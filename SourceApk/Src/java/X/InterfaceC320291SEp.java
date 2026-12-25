package X;

import com.ss.android.ugc.aweme.authorize.model.CopyRightResponse;
import com.ss.android.ugc.aweme.share.ClientScopeResponse;

/* renamed from: X.1SEp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface InterfaceC320291SEp {
    @07Sk
    @06wS("/tiktok/music/dsp_to_tt/message/create/v1")
    Object LIZ(@0BKi("share_url") String str, @0BKi("entity_uri") String str2, 03z4<? super CopyRightResponse> r3);

    @07Sk
    @06wS("/oauth/get_client_scopes/")
    Object LIZIZ(@0BKi("client_key") String str, @0BKi("app_identity") String str2, @0BKi("certificate") String str3, @0BKi("sdk_name") String str4, @0BKi("need_version_control") int i, 03z4<? super ClientScopeResponse> r6);
}
