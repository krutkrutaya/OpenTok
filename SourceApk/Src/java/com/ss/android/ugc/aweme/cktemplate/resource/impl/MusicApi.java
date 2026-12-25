package com.ss.android.ugc.aweme.cktemplate.resource.impl;

import X.03D3;
import X.06t0;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface MusicApi {
    @06t0("/templates/music")
    03D3<MusicListRespone> requestMusicList(@06va("aid") String str, @06va("carrier_region") String str2, @06va("language") String str3, @06va("music_ids") String str4, @06va("region_key") String str5);
}
