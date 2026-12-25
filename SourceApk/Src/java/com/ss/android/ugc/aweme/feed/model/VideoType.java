package com.ss.android.ugc.aweme.feed.model;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum VideoType {
    FEATURE_VIDEO_CLIENT_SELECTED,
    FEATURE_VIDEO_TIKTOK_SELECTED,
    NO_FEATURE_VIDEO_SELECTED,
    DEFAULT;

    public static VideoType valueOf(String str) {
        return (VideoType) 07Xq.LIZ(VideoType.class, str);
    }
}
