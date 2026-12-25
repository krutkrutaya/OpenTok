package com.ss.android.ugc.aweme.creatortools.videogift;

import X.06ts;
import X.06vM;
import X.C03D3;
import X.InterfaceC1503413lD;
import X.InterfaceC295607Sk;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VideoGiftApi {
    public static SetGiftSettingsApi LIZ;
    public static InterfaceC1503413lD LIZIZ;

    public interface SetGiftSettingsApi {
        @InterfaceC295607Sk
        @06ts("/tiktok/v1/gift/setting/")
        C03D3<VideoGiftSettingResponse> setGiftSettings(@06vM("accept_video_gift") int i);
    }
}
