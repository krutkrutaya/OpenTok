package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.03FD;
import X.0Fll;
import X.0I0x;
import X.0u3A;
import X.C303591IPx;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.feed.model.story.AvatarThoughtInfo;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;
import com.ss.android.ugc.aweme.feed.model.story.RichTextInfo;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteTextExtra;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class StoryNoteInfoModel implements Serializable {
    public static final 0u3A Companion = new 0u3A();

    @0I0x
    @0Fll
    public transient String animatedAvatarFilePath;

    @0Fll
    public transient String animatedAvatarUri;

    @03EW("avatar_info")
    @0Fll
    public final AvatarThoughtInfo avatarInfo;

    @03EW("background_info")
    @0Fll
    public final BackGroundInfo backGroundInfo;

    @0Fll
    public transient String coverImageUri;

    @0Fll
    public transient String defaultLandingAvatar;

    @0Fll
    public transient List<Bitmap> extractedBitmap;

    @0Fll
    public transient List<String> extractedBitmapPath;

    @0Fll
    public transient boolean hasAvatarPrompt;

    @03EW("has_note_prompt")
    @0Fll
    public boolean hasNotePrompt;

    @0Fll
    public transient boolean hasSocialAvatar;

    @0Fll
    public transient boolean isFromAvatarDraft;

    @0Fll
    public transient boolean isFromNotification;

    @03EW("note_prompt_text")
    @0Fll
    public String notePromptText;

    @03EW("rich_text")
    @0Fll
    public final List<RichTextInfo> richText;

    @0Fll
    public transient String storyArchiveTabName;

    @03EW("sub_type")
    @0Fll
    public final int subType;

    @03EW("text_content")
    @0Fll
    public final String textContent;

    @03EW("text_extra")
    @0Fll
    public final List<StoryNoteTextExtra> textExtras;

    @0Fll
    public transient String tryItOutPosition;

    @0Fll
    public transient boolean usingSocialAvatar;

    @0Fll
    public transient BackgroundModel wheeBubbleBackgroundInfo;

    @0Fll
    public transient String wheeSocialBlobBase64;

    /* loaded from: D:\OpenTok\work\dex\classes37.dex */
    public static final class BackGroundInfo implements Serializable {
        public static final C303591IPx Companion = new Object() { // from class: X.1IPx
        };

        @03EW("background_type")
        @0Fll
        public final int backGroundImageType;

        @03EW("background_gecko_id")
        @0Fll
        public final String backgroundGeckoId;

        @03EW("background_img_url")
        @0Fll
        public final String backgroundImgUrl;

        @03EW("gradient_img_data")
        @0Fll
        public final GradientImageData gradientImgData;

        public BackGroundInfo() {
            this(1, null, null, null);
        }

        public BackGroundInfo(int i, GradientImageData gradientImageData, String str, String str2) {
            this.backGroundImageType = i;
            this.gradientImgData = gradientImageData;
            this.backgroundImgUrl = str;
            this.backgroundGeckoId = str2;
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes37.dex */
    public static final class GradientImageData implements Serializable {

        @03EW("colors")
        @0Fll
        public final List<String> colors;

        @03EW("locations")
        @0Fll
        public final List<Float> locations;

        public GradientImageData() {
            this(null, null, 3, null);
        }

        public GradientImageData(List<String> list, List<Float> list2) {
            this.colors = list;
            this.locations = list2;
        }

        public GradientImageData(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
        }
    }

    public StoryNoteInfoModel() {
        this(0, "", new BackGroundInfo(1, null, null, null), null, null, null, null, null, null, false, null, null, "", false, false, null, false, false, false, null, null, null, null);
    }

    public StoryNoteInfoModel(int i, String str, BackGroundInfo backGroundInfo, String str2, String str3, String str4, List<Bitmap> list, List<String> list2, List<RichTextInfo> list3, boolean z, String str5, AvatarThoughtInfo avatarThoughtInfo, String str6, boolean z2, boolean z3, String str7, boolean z4, boolean z5, boolean z6, String str8, List<StoryNoteTextExtra> list4, String str9, BackgroundModel backgroundModel) {
        this.subType = i;
        this.textContent = str;
        this.backGroundInfo = backGroundInfo;
        this.coverImageUri = str2;
        this.animatedAvatarUri = str3;
        this.animatedAvatarFilePath = str4;
        this.extractedBitmap = list;
        this.extractedBitmapPath = list2;
        this.richText = list3;
        this.hasNotePrompt = z;
        this.notePromptText = str5;
        this.avatarInfo = avatarThoughtInfo;
        this.defaultLandingAvatar = str6;
        this.hasAvatarPrompt = z2;
        this.isFromNotification = z3;
        this.tryItOutPosition = str7;
        this.hasSocialAvatar = z4;
        this.usingSocialAvatar = z5;
        this.isFromAvatarDraft = z6;
        this.storyArchiveTabName = str8;
        this.textExtras = list4;
        this.wheeSocialBlobBase64 = str9;
        this.wheeBubbleBackgroundInfo = backgroundModel;
    }

    public final boolean isFromAvatarDraft() {
        return this.isFromAvatarDraft;
    }

    public final boolean isFromNotification() {
        return this.isFromNotification;
    }

    public final void setAnimatedAvatarFilePath(String str) {
        this.animatedAvatarFilePath = str;
    }

    public final void setAnimatedAvatarUri(String str) {
        this.animatedAvatarUri = str;
    }

    public final void setCoverImageUri(String str) {
        this.coverImageUri = str;
    }

    public final void setDefaultLandingAvatar(String str) {
        this.defaultLandingAvatar = str;
    }

    public final void setExtractedBitmap(List<Bitmap> list) {
        this.extractedBitmap = list;
    }

    public final void setExtractedBitmapPath(List<String> list) {
        this.extractedBitmapPath = list;
    }

    public final void setFromAvatarDraft(boolean z) {
        this.isFromAvatarDraft = z;
    }

    public final void setFromNotification(boolean z) {
        this.isFromNotification = z;
    }

    public final void setHasAvatarPrompt(boolean z) {
        this.hasAvatarPrompt = z;
    }

    public final void setHasNotePrompt(boolean z) {
        this.hasNotePrompt = z;
    }

    public final void setHasSocialAvatar(boolean z) {
        this.hasSocialAvatar = z;
    }

    public final void setNotePromptText(String str) {
        this.notePromptText = str;
    }

    public final void setStoryArchiveTabName(String str) {
        this.storyArchiveTabName = str;
    }

    public final void setTryItOutPosition(String str) {
        this.tryItOutPosition = str;
    }

    public final void setUsingSocialAvatar(boolean z) {
        this.usingSocialAvatar = z;
    }

    public final void setWheeBubbleBackgroundInfo(BackgroundModel backgroundModel) {
        this.wheeBubbleBackgroundInfo = backgroundModel;
    }

    public final void setWheeSocialBlobBase64(String str) {
        this.wheeSocialBlobBase64 = str;
    }
}
