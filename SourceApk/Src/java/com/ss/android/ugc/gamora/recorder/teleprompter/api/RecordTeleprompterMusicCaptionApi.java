package com.ss.android.ugc.gamora.recorder.teleprompter.api;

import X.03z4;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.C1FV4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface RecordTeleprompterMusicCaptionApi {
    public static final C1FV4 LIZ = C1FV4.LIZ;

    @06t0("/aweme/v1/music/caption/query/")
    Object query(@06va("music_id") String str, @06va("task_id") String str2, 03z4<? super RecordTeleprompterMusicCaptionResponse> r3);

    @06qn
    @06ts("/aweme/v1/music/caption/submit/")
    Object submit(@06vM("music_id") String str, @06vM("scene") int i, 03z4<? super RecordTeleprompterMusicCaptionResponse> r3);
}
