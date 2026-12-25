package com.ss.android.ugc.aweme.feed.model.story;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StoryNoteInfo implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("avatar_info")
    public AvatarThoughtInfo avatarInfo;

    @03EW("background_info")
    public BackgroundModel backGroundInfo;

    @03EW("bubble_background_color")
    public Integer bubbleBackgroundColor;
    public transient BackgroundModel bubbleBackgroundInfo;
    public transient boolean isEnterFromProfileOrSkylight;
    public transient boolean isStoryNoteViewed;
    public transient BackgroundModel replyPanelBackgroundInfo;

    @03EW("rich_text")
    public List<RichTextInfo> richText;

    @03EW("sub_type")
    public int subType;

    @03EW("text_content")
    public String text;

    @03EW("text_extra")
    public List<StoryNoteTextExtra> textExtras;

    /* loaded from: D:\OpenTok\work\dex\classes10.dex */
    public static final class Companion {
    }

    public StoryNoteInfo() {
    }

    public StoryNoteInfo(String str, List<RichTextInfo> list, List<StoryNoteTextExtra> list2, BackgroundModel backgroundModel, int i, Integer num, AvatarThoughtInfo avatarThoughtInfo, boolean z, boolean z2, BackgroundModel backgroundModel2, BackgroundModel backgroundModel3) {
        this.text = str;
        this.richText = list;
        this.textExtras = list2;
        this.backGroundInfo = backgroundModel;
        this.subType = i;
        this.bubbleBackgroundColor = num;
        this.avatarInfo = avatarThoughtInfo;
        this.isStoryNoteViewed = z;
        this.isEnterFromProfileOrSkylight = z2;
        this.bubbleBackgroundInfo = backgroundModel2;
        this.replyPanelBackgroundInfo = backgroundModel3;
    }

    public final boolean isEnterFromProfileOrSkylight() {
        return this.isEnterFromProfileOrSkylight;
    }

    public final boolean isStoryNoteViewed() {
        return this.isStoryNoteViewed;
    }

    public final void setBubbleBackgroundInfo(BackgroundModel backgroundModel) {
        this.bubbleBackgroundInfo = backgroundModel;
    }

    public final void setEnterFromProfileOrSkylight(boolean z) {
        this.isEnterFromProfileOrSkylight = z;
    }

    public final void setReplyPanelBackgroundInfo(BackgroundModel backgroundModel) {
        this.replyPanelBackgroundInfo = backgroundModel;
    }

    public final void setStoryNoteViewed(boolean z) {
        this.isStoryNoteViewed = z;
    }
}
