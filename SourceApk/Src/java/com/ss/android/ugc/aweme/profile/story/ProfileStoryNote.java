package com.ss.android.ugc.aweme.profile.story;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;
import com.ss.android.ugc.aweme.feed.model.story.RichTextInfo;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteTextExtra;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileStoryNote {

    @03EW("aweme_id")
    public final String aid;

    @03EW("avatar_img_url")
    public final List<String> avatarImgUrl;

    @03EW("avatar_thought_type")
    public final Integer avatarThoughtType;

    @03EW("bubble_background_info")
    public final BackgroundModel bubbleBackgroundInfo;

    @03EW("dynamic_avatar_url")
    public final UrlModel dynamicAvatarUrl;

    @03EW("rich_text")
    public final List<RichTextInfo> richText;

    @03EW("sub_type")
    public final int subType;

    @03EW("text_content")
    public final String text;

    @03EW("text_extra")
    public final List<StoryNoteTextExtra> textExtras;

    public ProfileStoryNote(String str, String str2, UrlModel urlModel, List<RichTextInfo> list, Integer num, List<String> list2, List<StoryNoteTextExtra> list3, int i, BackgroundModel backgroundModel) {
        this.text = str;
        this.aid = str2;
        this.dynamicAvatarUrl = urlModel;
        this.richText = list;
        this.avatarThoughtType = num;
        this.avatarImgUrl = list2;
        this.textExtras = list3;
        this.subType = i;
        this.bubbleBackgroundInfo = backgroundModel;
    }
}
