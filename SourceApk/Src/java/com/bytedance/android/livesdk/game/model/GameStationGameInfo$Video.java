package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import com.bytedance.android.live.base.model.ImageModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameStationGameInfo$Video {

    @C03EW("cover")
    public ImageModel cover;

    @C03EW("duration")
    public double duration;

    @C03EW("vid")
    public String vid = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("url")
    public String url = _UrlKt.FRAGMENT_ENCODE_SET;
}
