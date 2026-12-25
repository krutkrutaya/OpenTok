package com.ss.android.ugc.aweme.dsp.api;

import X.06t0;
import X.06uS;
import X.06va;
import X.C03D3;
import com.ss.android.ugc.aweme.dsp.subscribe.model.DspVipInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicVipInfoApi {
    public static MusicVipInfoOperatorApi LIZ;

    public interface MusicVipInfoOperatorApi {
        @06t0("tiktok/music/dsp/ttm/vip_info/v2/")
        C03D3<DspVipInfoResponse> getVipInfo(@06va("scene") int i, @06va("track_id") String str, @06va("allow_play_full_song_in_tt") Boolean bool, @06va("load_player_module_failed") Boolean bool2, @06va("scene_context") String str2, @06uS Object obj);
    }
}
