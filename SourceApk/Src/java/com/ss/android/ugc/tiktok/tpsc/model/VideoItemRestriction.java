package com.ss.android.ugc.tiktok.tpsc.model;

import X.02y9;
import X.C03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VideoItemRestriction implements Serializable {

    @C03EW("allow_ai_remix")
    public final PrivacySettingsRestrictionItem aiRemix;

    @C03EW("comment")
    public final PrivacySettingsRestrictionItem comment;

    @C03EW("content_reuse_permission")
    public final PrivacySettingsRestrictionItem contentReuse;

    @C03EW("duet")
    public final PrivacySettingsRestrictionItem duet;

    @C03EW("geofencing")
    public final PrivacySettingsRestrictionItem geofencing;

    @C03EW("share_to_story")
    public final PrivacySettingsRestrictionItem shareToStory;

    @C03EW("create_sticker")
    public final PrivacySettingsRestrictionItem sticker;

    @C03EW("stitch")
    public final PrivacySettingsRestrictionItem stitch;

    @C03EW("story_allow_ai_remix")
    public final PrivacySettingsRestrictionItem storyAiRemix;

    @C03EW("story_reuse_permission")
    public final PrivacySettingsRestrictionItem storyReuse;

    @C03EW("visibility")
    public final PrivacySettingsRestrictionItem visibility;

    public VideoItemRestriction() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public VideoItemRestriction(PrivacySettingsRestrictionItem privacySettingsRestrictionItem, PrivacySettingsRestrictionItem privacySettingsRestrictionItem2, PrivacySettingsRestrictionItem privacySettingsRestrictionItem3, PrivacySettingsRestrictionItem privacySettingsRestrictionItem4, PrivacySettingsRestrictionItem privacySettingsRestrictionItem5, PrivacySettingsRestrictionItem privacySettingsRestrictionItem6, PrivacySettingsRestrictionItem privacySettingsRestrictionItem7, PrivacySettingsRestrictionItem privacySettingsRestrictionItem8, PrivacySettingsRestrictionItem privacySettingsRestrictionItem9, PrivacySettingsRestrictionItem privacySettingsRestrictionItem10, PrivacySettingsRestrictionItem privacySettingsRestrictionItem11) {
        this.duet = privacySettingsRestrictionItem;
        this.stitch = privacySettingsRestrictionItem2;
        this.comment = privacySettingsRestrictionItem3;
        this.sticker = privacySettingsRestrictionItem4;
        this.shareToStory = privacySettingsRestrictionItem5;
        this.contentReuse = privacySettingsRestrictionItem6;
        this.visibility = privacySettingsRestrictionItem7;
        this.geofencing = privacySettingsRestrictionItem8;
        this.aiRemix = privacySettingsRestrictionItem9;
        this.storyAiRemix = privacySettingsRestrictionItem10;
        this.storyReuse = privacySettingsRestrictionItem11;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoItemRestriction)) {
            return false;
        }
        VideoItemRestriction videoItemRestriction = (VideoItemRestriction) obj;
        return Intrinsics.LJI(this.duet, videoItemRestriction.duet) && Intrinsics.LJI(this.stitch, videoItemRestriction.stitch) && Intrinsics.LJI(this.comment, videoItemRestriction.comment) && Intrinsics.LJI(this.sticker, videoItemRestriction.sticker) && Intrinsics.LJI(this.shareToStory, videoItemRestriction.shareToStory) && Intrinsics.LJI(this.contentReuse, videoItemRestriction.contentReuse) && Intrinsics.LJI(this.visibility, videoItemRestriction.visibility) && Intrinsics.LJI(this.geofencing, videoItemRestriction.geofencing) && Intrinsics.LJI(this.aiRemix, videoItemRestriction.aiRemix) && Intrinsics.LJI(this.storyAiRemix, videoItemRestriction.storyAiRemix) && Intrinsics.LJI(this.storyReuse, videoItemRestriction.storyReuse);
    }

    public final Map<String, PrivacySettingsRestrictionItem> getRestrictionMap() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("duet", this.duet), new Pair("stitch", this.stitch), new Pair("comment", this.comment), new Pair("create_sticker", this.sticker), new Pair("share_to_story", this.shareToStory), new Pair("content_reuse_permission", this.contentReuse), new Pair("visibility", this.visibility), new Pair("geofencing", this.geofencing), new Pair("allow_ai_remix", this.aiRemix), new Pair("story_allow_ai_remix", this.storyAiRemix), new Pair("story_reuse_permission", this.storyReuse)});
    }
}
