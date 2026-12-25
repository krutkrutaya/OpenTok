package com.ss.android.ugc.gamora.editor.music.mutestrip;

import X.06pK;
import X.06qn;
import X.06vM;
import X.06wS;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface MuteStripApiServiceImpl$MuteStripApi {
    @06qn
    @06wS("/tiktok/v1/creator/music/strip_mute_video/")
    06pK<MuteStripApiServiceImpl$MuteStripResponse> startMuteStrip(@06vM("item_id") String str);
}
