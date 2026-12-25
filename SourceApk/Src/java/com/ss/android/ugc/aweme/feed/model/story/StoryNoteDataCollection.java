package com.ss.android.ugc.aweme.feed.model.story;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StoryNoteDataCollection implements Serializable {
    public final String aid;
    public final UrlModel animatedAvatarUri;
    public final List<String> avatarPrimaryUrlList;
    public final List<String> avatarSecondaryUrlList;
    public final Integer avatarThoughtType;
    public final String backgroundResId;
    public final BackgroundModel bubbleBackgroundInfo;
    public final Integer publishPrivacySetting;
    public final List<RichTextInfo> richText;
    public final String socialBlobBase64;
    public final int subType;
    public final String text;
    public final List<StoryNoteTextExtra> textExtras;
    public final String uid;

    public StoryNoteDataCollection(String str, String str2, String str3, UrlModel urlModel, List<RichTextInfo> list, Integer num, Integer num2, List<String> list2, List<String> list3, String str4, List<StoryNoteTextExtra> list4, int i, String str5, BackgroundModel backgroundModel) {
        this.text = str;
        this.aid = str2;
        this.uid = str3;
        this.animatedAvatarUri = urlModel;
        this.richText = list;
        this.publishPrivacySetting = num;
        this.avatarThoughtType = num2;
        this.avatarPrimaryUrlList = list2;
        this.avatarSecondaryUrlList = list3;
        this.backgroundResId = str4;
        this.textExtras = list4;
        this.subType = i;
        this.socialBlobBase64 = str5;
        this.bubbleBackgroundInfo = backgroundModel;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryNoteDataCollection)) {
            return false;
        }
        StoryNoteDataCollection storyNoteDataCollection = (StoryNoteDataCollection) obj;
        return Intrinsics.LJI(this.text, storyNoteDataCollection.text) && Intrinsics.LJI(this.aid, storyNoteDataCollection.aid) && Intrinsics.LJI(this.uid, storyNoteDataCollection.uid) && Intrinsics.LJI(this.animatedAvatarUri, storyNoteDataCollection.animatedAvatarUri) && Intrinsics.LJI(this.richText, storyNoteDataCollection.richText) && Intrinsics.LJI(this.publishPrivacySetting, storyNoteDataCollection.publishPrivacySetting) && Intrinsics.LJI(this.avatarThoughtType, storyNoteDataCollection.avatarThoughtType) && Intrinsics.LJI(this.avatarPrimaryUrlList, storyNoteDataCollection.avatarPrimaryUrlList) && Intrinsics.LJI(this.avatarSecondaryUrlList, storyNoteDataCollection.avatarSecondaryUrlList) && Intrinsics.LJI(this.backgroundResId, storyNoteDataCollection.backgroundResId) && Intrinsics.LJI(this.textExtras, storyNoteDataCollection.textExtras) && this.subType == storyNoteDataCollection.subType && Intrinsics.LJI(this.socialBlobBase64, storyNoteDataCollection.socialBlobBase64) && Intrinsics.LJI(this.bubbleBackgroundInfo, storyNoteDataCollection.bubbleBackgroundInfo);
    }
}
