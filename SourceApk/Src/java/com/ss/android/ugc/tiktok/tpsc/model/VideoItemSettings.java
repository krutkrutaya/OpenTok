package com.ss.android.ugc.tiktok.tpsc.model;

import X.02y9;
import X.C03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VideoItemSettings implements Serializable {

    @C03EW("allow_ai_remix")
    public Integer aiRemix;

    @C03EW("comment")
    public Integer comment;

    @C03EW("content_reuse_permission")
    public Integer contentReuse;

    @C03EW("duet")
    public Integer duet;

    @C03EW("share_to_story")
    public Integer shareToStory;

    @C03EW("create_sticker")
    public Integer sticker;

    @C03EW("stitch")
    public Integer stitch;

    @C03EW("story_allow_ai_remix")
    public Integer storyAiRemix;

    @C03EW("visibility")
    public Integer visibility;

    public VideoItemSettings() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public VideoItemSettings(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, Integer num9) {
        this.duet = num;
        this.stitch = num2;
        this.comment = num3;
        this.sticker = num4;
        this.shareToStory = num5;
        this.contentReuse = num6;
        this.visibility = num7;
        this.aiRemix = num8;
        this.storyAiRemix = num9;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoItemSettings)) {
            return false;
        }
        VideoItemSettings videoItemSettings = (VideoItemSettings) obj;
        return Intrinsics.LJI(this.duet, videoItemSettings.duet) && Intrinsics.LJI(this.stitch, videoItemSettings.stitch) && Intrinsics.LJI(this.comment, videoItemSettings.comment) && Intrinsics.LJI(this.sticker, videoItemSettings.sticker) && Intrinsics.LJI(this.shareToStory, videoItemSettings.shareToStory) && Intrinsics.LJI(this.contentReuse, videoItemSettings.contentReuse) && Intrinsics.LJI(this.visibility, videoItemSettings.visibility) && Intrinsics.LJI(this.aiRemix, videoItemSettings.aiRemix) && Intrinsics.LJI(this.storyAiRemix, videoItemSettings.storyAiRemix);
    }

    public final Map<String, Integer> getSettingMap() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("duet", this.duet), new Pair("stitch", this.stitch), new Pair("comment", this.comment), new Pair("create_sticker", this.sticker), new Pair("share_to_story", this.shareToStory), new Pair("content_reuse_permission", this.contentReuse), new Pair("visibility", this.visibility), new Pair("allow_ai_remix", this.aiRemix), new Pair("story_allow_ai_remix", this.storyAiRemix)});
    }

    public final void setAiRemix(Integer num) {
        this.aiRemix = num;
    }

    public final void setComment(Integer num) {
        this.comment = num;
    }

    public final void setContentReuse(Integer num) {
        this.contentReuse = num;
    }

    public final void setDuet(Integer num) {
        this.duet = num;
    }

    public final void setShareToStory(Integer num) {
        this.shareToStory = num;
    }

    public final void setSticker(Integer num) {
        this.sticker = num;
    }

    public final void setStitch(Integer num) {
        this.stitch = num;
    }

    public final void setStoryAiRemix(Integer num) {
        this.storyAiRemix = num;
    }

    public final void setVisibility(Integer num) {
        this.visibility = num;
    }
}
