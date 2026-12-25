package com.ss.android.ugc.aweme.music.model;

import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicAwemeListRequestModel implements Serializable {
    public final String awemeId;
    public final String playScene;

    public MusicAwemeListRequestModel() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public MusicAwemeListRequestModel(String str, String str2) {
        this.awemeId = str;
        this.playScene = str2;
    }
}
