package com.ss.android.ugc.aweme.music.api.report;

import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.music.model.MusicBaseResponse;
import com.ss.android.ugc.aweme.music.model.report.ReportMusicList;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface ReportApi {
    @06t0("/tiktok/user/not_my_song_review_list/v1/")
    Object getMusicReportList(@06va("cursor") int i, @06va("count") int i2, @06va("group_offset") int i3, InterfaceC252503z4<? super ReportMusicList> interfaceC252503z4);

    @06qn
    @06ts("/tiktok/user/not_my_song_submit_request/v1/")
    Object submitReport(@06vM("music_id") String str, InterfaceC252503z4<? super MusicBaseResponse> interfaceC252503z4);
}
