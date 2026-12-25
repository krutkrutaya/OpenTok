package com.ss.android.ugc.aweme.live.livehostimpl.livereply.setting.api;

import X.03z4;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.07Sk;
import X.0ARJ;
import com.bytedance.android.livesdk.chatroom.model.AnchorReplaySettingsData;
import com.bytedance.android.livesdk.chatroom.model.AnchorReplayShareToGuestsResponse;
import tikcast.api.anchor.AnchorLiveFragmentSubInboxResponse;
import tikcast.api.anchor.LiveFragmentReportResponse;
import tikcast.api.anchor.UpdateReplaySettingsResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface LiveReplySettingApi {
    @06t0("/webcast/room/replay/settings/")
    Object getLiveReplySettings(@06va("scene") Integer num, 03z4<? super 0ARJ<AnchorReplaySettingsData>> r2);

    @07Sk
    @06ts("/webcast/anchor/live_fragment/report/")
    Object reportAutoPostPanelStatus(@06vM("room_id_str") String str, @06vM("scene") int i, @06vM("action") int i2, 03z4<? super 0ARJ<LiveFragmentReportResponse>> r4);

    @07Sk
    @06ts("/webcast/room/replay/share_to_guests/")
    Object shareToGuests(@06vM("switch") int i, 03z4<? super 0ARJ<AnchorReplayShareToGuestsResponse>> r2);

    @07Sk
    @06ts("/webcast/anchor/live_fragment/sub_inbox/")
    Object subscribeInbox(@06vM("switch") int i, 03z4<? super 0ARJ<AnchorLiveFragmentSubInboxResponse.ResponseData>> r2);

    @07Sk
    @06ts("/webcast/anchor/replay/settings/update/")
    Object updateReplaySetting(@06vM("setting_type") int i, @06vM("action") int i2, @06vM("after_live_visibility") int i3, 03z4<? super 0ARJ<UpdateReplaySettingsResponse>> r4);

    @07Sk
    @06ts("/webcast/anchor/replay/settings/update/")
    Object updateReplaySetting(@06vM("setting_type") int i, @06vM("action") int i2, 03z4<? super 0ARJ<UpdateReplaySettingsResponse>> r3);
}
