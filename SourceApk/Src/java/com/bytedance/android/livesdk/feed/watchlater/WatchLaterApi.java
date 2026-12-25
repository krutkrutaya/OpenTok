package com.bytedance.android.livesdk.feed.watchlater;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import webcast.api.audience.WatchLaterGetActivityTooltipResp;
import webcast.api.audience.WatchLaterHistoryResp;
import webcast.api.audience.WatchLaterListResp;
import webcast.api.audience.WatchLaterRemoveResp;
import webcast.api.audience.WatchLaterReportWatchedResp;
import webcast.api.audience.WatchLaterSaveResp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface WatchLaterApi {
    @06t0("/webcast/room/watch_later/get_activity_tooltip/")
    03D3<WatchLaterGetActivityTooltipResp> getActivityTooltip();

    @06t0("/webcast/room/watch_later/history/")
    03D3<WatchLaterHistoryResp> getWatchLaterHistory();

    @06t0("/webcast/room/watch_later/list/")
    03D3<WatchLaterListResp> getWatchLaterList();

    @06qn
    @06ts("/webcast/room/watch_later/remove/")
    03D3<WatchLaterRemoveResp> removeFromWatchLater(@06vM("room_id") long j, @06vM("anchor_id") long j2);

    @06qn
    @06ts("/webcast/room/watch_later/report_watched/")
    03D3<WatchLaterReportWatchedResp> reportWatched(@06vM("room_id") long j, @06vM("anchor_id") long j2);

    @06qn
    @06ts("/webcast/room/watch_later/save/")
    03D3<WatchLaterSaveResp> saveToWatchLater(@06vM("room_id") long j, @06vM("anchor_id") long j2);
}
