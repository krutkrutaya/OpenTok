package com.ss.android.ugc.aweme.music.dsp.dm.api;

import X.06qM;
import X.06t0;
import X.06va;
import X.06yq;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.music.model.MusicDetail;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface Dsp2ttDmApi {
    @06qM(3)
    @06t0("/aweme/v1/music/detail/")
    @06yq(4)
    Object getMusicDetail(@06va("music_id") String str, InterfaceC252503z4<? super MusicDetail> interfaceC252503z4);
}
