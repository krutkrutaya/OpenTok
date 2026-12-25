package com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount;

import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class InteractionVideoCount {

    @C03EW("comment")
    public final VideoCount comment;

    @C03EW("content_reuse_permission")
    public final VideoCount contentReusePermission;

    @C03EW("duet")
    public final VideoCount duet;

    @C03EW("stitch")
    public final VideoCount stitch;

    @C03EW("story_reuse_permission")
    public final VideoCount storyReusePermission;

    public InteractionVideoCount() {
        this(null, null, null, null, null);
    }

    public InteractionVideoCount(VideoCount videoCount, VideoCount videoCount2, VideoCount videoCount3, VideoCount videoCount4, VideoCount videoCount5) {
        this.comment = videoCount;
        this.duet = videoCount2;
        this.stitch = videoCount3;
        this.contentReusePermission = videoCount4;
        this.storyReusePermission = videoCount5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InteractionVideoCount)) {
            return false;
        }
        InteractionVideoCount interactionVideoCount = (InteractionVideoCount) obj;
        return Intrinsics.LJI(this.comment, interactionVideoCount.comment) && Intrinsics.LJI(this.duet, interactionVideoCount.duet) && Intrinsics.LJI(this.stitch, interactionVideoCount.stitch) && Intrinsics.LJI(this.contentReusePermission, interactionVideoCount.contentReusePermission) && Intrinsics.LJI(this.storyReusePermission, interactionVideoCount.storyReusePermission);
    }
}
