package com.ss.android.ugc.aweme.creative.model.story;

import X.03EW;
import X.InterfaceC78570I0x;
import com.heytap.mcssdk.constant.d;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StreaksData implements Serializable {

    @03EW("conversation_id")
    public String conversationId;

    @InterfaceC78570I0x(blockCreative = true)
    @03EW("info_desc_font_path")
    public String infoDescFontPath;

    @InterfaceC78570I0x(blockCreative = false)
    @03EW("info_number_font_creative_path")
    public String infoNumberFontCreativePath;

    @03EW("info_number_font_path")
    public String infoNumberFontPath;

    @03EW("is_fake_level")
    public boolean isFakeLevel;

    @03EW("is_number_use_effect_font")
    public boolean isNumUseEffectFont;

    @03EW("is_streaks_post")
    public boolean isStreaksPost;

    @03EW("is_streaks_share_to_story")
    public boolean isStreaksShareToStory;

    @03EW("message_sent_count")
    public int messageSentCount;

    @03EW("muf_days_count")
    public int mufDaysCount;

    @03EW("poster_bg_color")
    public int posterBgColor;

    @03EW("shoot_enter_from")
    public String shootEnterFrom;

    @03EW("shoot_enter_method")
    public String shootEnterMethod;

    @03EW("sticker_add_state")
    public final StoryStreakStickerState stickerAddState;

    @InterfaceC78570I0x(blockCreative = true)
    @03EW("streak_gif_path")
    public String streakGifPath;

    @03EW("streak_user")
    public StoryStreakUser streakUser;

    @03EW("streaks_level")
    public int streaksLevel;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public StreaksData() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        this(null, objArr, false, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr2, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr3, objArr4, objArr5, objArr6, objArr7, objArr8, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 131071, objArr9);
    }

    public StreaksData(String str, String str2, boolean z, boolean z2, int i, String str3, int i2, int i3, StoryStreakUser storyStreakUser, StoryStreakStickerState storyStreakStickerState, String str4, String str5, String str6, String str7, boolean z3, boolean z4, int i4) {
        this.shootEnterFrom = str;
        this.shootEnterMethod = str2;
        this.isStreaksPost = z;
        this.isStreaksShareToStory = z2;
        this.streaksLevel = i;
        this.conversationId = str3;
        this.messageSentCount = i2;
        this.mufDaysCount = i3;
        this.streakUser = storyStreakUser;
        this.stickerAddState = storyStreakStickerState;
        this.streakGifPath = str4;
        this.infoDescFontPath = str5;
        this.infoNumberFontCreativePath = str6;
        this.infoNumberFontPath = str7;
        this.isNumUseEffectFont = z3;
        this.isFakeLevel = z4;
        this.posterBgColor = i4;
    }

    public /* synthetic */ StreaksData(String str, String str2, boolean z, boolean z2, int i, String str3, int i2, int i3, StoryStreakUser storyStreakUser, StoryStreakStickerState storyStreakStickerState, String str4, String str5, String str6, String str7, boolean z3, boolean z4, int i4, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this((i5 & 1) != 0 ? "" : str, (i5 & 2) != 0 ? "" : str2, (i5 & 4) != 0 ? false : z, (i5 & 8) != 0 ? false : z2, (i5 & 16) != 0 ? -1 : i, (i5 & 32) != 0 ? "" : str3, (i5 & 64) != 0 ? 0 : i2, (i5 & 128) != 0 ? 0 : i3, (i5 & 256) != 0 ? null : storyStreakUser, (i5 & 512) != 0 ? new StoryStreakStickerState(false, false, null, null, false, null, false, null, false, null, false, null) : storyStreakStickerState, (i5 & 1024) != 0 ? "" : str4, (i5 & 2048) != 0 ? "" : str5, (i5 & d.a.a) != 0 ? "" : str6, (i5 & 8192) == 0 ? str7 : "", (i5 & 16384) != 0 ? false : z3, (32768 & i5) != 0 ? false : z4, (i5 & 65536) != 0 ? 0 : i4);
    }

    public final boolean isFakeLevel() {
        return this.isFakeLevel;
    }

    public final boolean isNumUseEffectFont() {
        return this.isNumUseEffectFont;
    }

    public final boolean isStreaksPost() {
        return this.isStreaksPost;
    }

    public final boolean isStreaksShareToStory() {
        return this.isStreaksShareToStory;
    }

    public final void setConversationId(String str) {
        this.conversationId = str;
    }

    public final void setFakeLevel(boolean z) {
        this.isFakeLevel = z;
    }

    public final void setInfoDescFontPath(String str) {
        this.infoDescFontPath = str;
    }

    public final void setInfoNumberFontCreativePath(String str) {
        this.infoNumberFontCreativePath = str;
    }

    public final void setInfoNumberFontPath(String str) {
        this.infoNumberFontPath = str;
    }

    public final void setMessageSentCount(int i) {
        this.messageSentCount = i;
    }

    public final void setMufDaysCount(int i) {
        this.mufDaysCount = i;
    }

    public final void setNumUseEffectFont(boolean z) {
        this.isNumUseEffectFont = z;
    }

    public final void setPosterBgColor(int i) {
        this.posterBgColor = i;
    }

    public final void setShootEnterFrom(String str) {
        this.shootEnterFrom = str;
    }

    public final void setShootEnterMethod(String str) {
        this.shootEnterMethod = str;
    }

    public final void setStreakGifPath(String str) {
        this.streakGifPath = str;
    }

    public final void setStreakUser(StoryStreakUser storyStreakUser) {
        this.streakUser = storyStreakUser;
    }

    public final void setStreaksLevel(int i) {
        this.streaksLevel = i;
    }

    public final void setStreaksPost(boolean z) {
        this.isStreaksPost = z;
    }

    public final void setStreaksShareToStory(boolean z) {
        this.isStreaksShareToStory = z;
    }

    public String toString() {
        return "StreaksData(shootEnterFrom=" + this.shootEnterFrom + ", shootEnterMethod=" + this.shootEnterMethod + ", isStreaksPost=" + this.isStreaksPost + ", isStreaksShareToStory=" + this.isStreaksShareToStory + ", streaksLevel=" + this.streaksLevel + ", conversationId=" + this.conversationId + ", messageSentCount=" + this.messageSentCount + ", mufDaysCount=" + this.mufDaysCount + ", streakUser=" + this.streakUser + ", stickerAddState=" + this.stickerAddState + ", streakGifPath=" + this.streakGifPath + ", infoDescFontPath=" + this.infoDescFontPath + ", infoNumberFontCreativePath=" + this.infoNumberFontCreativePath + ", infoNumberFontPath=" + this.infoNumberFontPath + ", isNumUseEffectFont=" + this.isNumUseEffectFont + ", isFakeLevel=" + this.isFakeLevel + ", posterBgColor=" + this.posterBgColor + ')';
    }
}
