package com.ss.android.ugc.aweme.shortvideo.mediaselector.experiments;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class LimitAlbumBannerIconUrlExperiment {
    public static final int $stable = 0;
    public static final String DEFAULT = "https://p16-amd-va.tiktokcdn.com/obj/creation-obj-us/album.png";
    public static final LimitAlbumBannerIconUrlExperiment INSTANCE = new LimitAlbumBannerIconUrlExperiment();

    public static final String getValue() {
        return m.LJIIIZ().LJIILLIIL(31744, "limit_album_banner_icon_url", DEFAULT, true);
    }
}
