package com.ss.android.ugc.aweme.shortvideo.model;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class VideoCoverConfigKt {
    public static final boolean isValid(VideoCoverConfig videoCoverConfig) {
        return videoCoverConfig != null && videoCoverConfig.displayWidth > 0 && videoCoverConfig.displayHeight > 0;
    }
}
