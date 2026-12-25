package com.ss.android.ugc.aweme.music.api.ghost;

import X.06ts;
import X.06va;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.music.ghost.GhostMusicTabReportResponse;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface GhostApi {
    @06ts("/tiktok/user/ghost_music_tab/set/v1/")
    Object reportGhostEntranceNotInterested(@06va("show_status") boolean z, @06va("close_music_tab_reason") int i, InterfaceC252503z4<? super GhostMusicTabReportResponse> interfaceC252503z4);
}
