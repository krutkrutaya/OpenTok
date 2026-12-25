package com.bytedance.android.livesdk.subscription;

import X.03D3;
import X.06t0;
import X.06va;
import X.0ARJ;
import emotes.model.SubEmoteDetailResult;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface SubscribeApi {
    @06t0("/webcast/sub/privilege/get_sub_emote_detail/")
    03D3<0ARJ<SubEmoteDetailResult>> getEmotesDetail(@06va("for_anchor") boolean z, @06va("sec_anchor_id") String str, @06va("display_type") int i, @06va("package_id") String str2, @06va("room_id") Long l, @06va("is_show_fans") String str3);
}
