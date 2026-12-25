package com.ss.android.ugc.aweme.music.api.highlight;

import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.music.model.MusicBaseResponse;
import com.ss.android.ugc.aweme.music.model.NewReleasedList;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface HighlightApi {
    @06t0("/tiktok/user/new_release_music/list/v1/")
    Object getNewReleasedList(@06va("sec_user_id") String str, @06va("scene") String str2, InterfaceC252503z4<? super NewReleasedList> interfaceC252503z4);

    @06qn
    @06ts("/tiktok/user/highlight_music/delete/v1/")
    Object highlightDelete(@06vM("sec_user_id") String str, InterfaceC252503z4<? super MusicBaseResponse> interfaceC252503z4);

    @06qn
    @06ts("/tiktok/user/highlight_music/set/v1/")
    Object highlightMusic(@06vM("sec_user_id") String str, @06vM("music_id") String str2, InterfaceC252503z4<? super MusicBaseResponse> interfaceC252503z4);
}
