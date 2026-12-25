package com.ss.android.ugc.aweme.ad.feed.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AppAdsDetectAppModel {

    @03EW("detect_status_bitmap_part1")
    public final Long detectStatusPart1;

    @03EW("detect_status_bitmap_part2")
    public final Long detectStatusPart2;

    @03EW("install_status_bitmap_part1")
    public final Long installStatusPart1;

    @03EW("install_status_bitmap_part2")
    public final Long installStatusPart2;

    @03EW("time_stamp")
    public final Long timeStamp;

    @03EW("version")
    public final Long version;

    public AppAdsDetectAppModel(Long l, Long l2, Long l3, Long l4, Long l5, Long l6) {
        this.version = l;
        this.installStatusPart1 = l2;
        this.installStatusPart2 = l3;
        this.detectStatusPart1 = l4;
        this.detectStatusPart2 = l5;
        this.timeStamp = l6;
    }
}
