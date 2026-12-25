package com.ss.android.ugc.aweme.tako.model;

import X.03EW;
import X.03FD;
import X.C19vB;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AIBotInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("bg_basic_color")
    public final String bgBasicColor;

    @03EW("bg_url")
    public final String bgUrl;

    @03EW("bg_urls")
    public final List<String> bgUrls;

    @03EW("bot_avatar")
    public String botAvatar;

    @03EW("bot_id")
    public long botId;

    @03EW("bot_mode")
    public final int botMode;

    @03EW("bot_name")
    public String botName;

    @03EW("bot_source")
    public int botSource;

    @03EW("bot_type")
    public final int botType;

    @03EW("bubble_color")
    public final String bubbleColor;

    @03EW("creator")
    public final String creator;

    @03EW("disable_sug")
    public boolean disableSug;

    @03EW("extra_info")
    public Map<String, ? extends Object> extraInfo;

    @03EW("hint_content_color")
    public final String hintContentColor;

    @03EW("is_play")
    public final boolean isPlay;

    @03EW("new_category_labels")
    public final List<String> newCategoryLabels;

    @03EW("disable_history")
    public final boolean noHistory;

    @03EW("share_hashtag")
    public final List<String> shareHashtag;

    @03EW("share_text")
    public final String shareText;

    @03EW("share_title")
    public final String shareTitle;

    @03EW("start_msg")
    public String startMsg;

    @03EW("start_sug")
    public List<String> startSug;

    @03EW("bot_new_domain")
    public final boolean useIndependentDomain;

    public AIBotInfo() {
        this(0L, null, null, 0, 0, 0, null, null, false, false, false, null, null, null, null, null, null, null, false, null, null, null, null, 8388607, null);
    }

    public AIBotInfo(long j, String str, String str2, int i, int i2, int i3, String str3, List<String> list, boolean z, boolean z2, boolean z3, Map<String, ? extends Object> map, String str4, List<String> list2, String str5, String str6, String str7, List<String> list3, boolean z4, String str8, String str9, String str10, List<String> list4) {
        this.botId = j;
        this.botName = str;
        this.botAvatar = str2;
        this.botSource = i;
        this.botType = i2;
        this.botMode = i3;
        this.startMsg = str3;
        this.startSug = list;
        this.disableSug = z;
        this.noHistory = z2;
        this.useIndependentDomain = z3;
        this.extraInfo = map;
        this.creator = str4;
        this.bgUrls = list2;
        this.bgUrl = str5;
        this.bubbleColor = str6;
        this.hintContentColor = str7;
        this.newCategoryLabels = list3;
        this.isPlay = z4;
        this.bgBasicColor = str8;
        this.shareTitle = str9;
        this.shareText = str10;
        this.shareHashtag = list4;
    }

    public AIBotInfo(long j, String str, String str2, int i, int i2, int i3, String str3, List list, boolean z, boolean z2, boolean z3, Map map, String str4, List list2, String str5, String str6, String str7, List list3, boolean z4, String str8, String str9, String str10, List list4, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? 1L : j, (i4 & 2) != 0 ? "" : str, (i4 & 4) != 0 ? "" : str2, (i4 & 8) != 0 ? 1 : i, (i4 & 16) != 0 ? 0 : i2, (i4 & 32) != 0 ? 0 : i3, (i4 & 64) != 0 ? "" : str3, (i4 & 128) != 0 ? 03FD.INSTANCE : list, (i4 & 256) != 0 ? false : z, (i4 & 512) != 0 ? false : z2, (i4 & 1024) != 0 ? false : z3, (i4 & 2048) != 0 ? null : map, (i4 & 4096) != 0 ? "" : str4, (i4 & 8192) != 0 ? 03FD.INSTANCE : list2, (i4 & 16384) != 0 ? "" : str5, (32768 & i4) != 0 ? "" : str6, (65536 & i4) != 0 ? "" : str7, (131072 & i4) != 0 ? null : list3, (262144 & i4) != 0 ? false : z4, (524288 & i4) == 0 ? str8 : "", (1048576 & i4) != 0 ? null : str9, (2097152 & i4) != 0 ? null : str10, (i4 & 4194304) == 0 ? list4 : null);
    }

    public final boolean isCsiBot() {
        return C19vB.LIZ(this) && this.botId == 88872960259L;
    }

    public final boolean isNovelBot() {
        List<String> list;
        return C19vB.LIZ(this) && (list = this.newCategoryLabels) != null && list.contains("Novel");
    }

    public final boolean isPlay() {
        return this.isPlay;
    }

    public final void setBotAvatar(String str) {
        this.botAvatar = str;
    }

    public final void setBotId(long j) {
        this.botId = j;
    }

    public final void setBotName(String str) {
        this.botName = str;
    }

    public final void setBotSource(int i) {
        this.botSource = i;
    }

    public final void setDisableSug(boolean z) {
        this.disableSug = z;
    }

    public final void setExtraInfo(Map<String, ? extends Object> map) {
        this.extraInfo = map;
    }

    public final void setStartMsg(String str) {
        this.startMsg = str;
    }

    public final void setStartSug(List<String> list) {
        this.startSug = list;
    }

    public String toString() {
        return "AIBotInfo(botId=" + this.botId + ", botName=" + this.botName + ", botAvatar=" + this.botAvatar + ", botSource=" + this.botSource + ", botType=" + this.botType + ", botMode=" + this.botMode + ", startMsg=" + this.startMsg + ", startSug=" + this.startSug + ", disableSug=" + this.disableSug + ", noHistory=" + this.noHistory + ", useIndependentDomain=" + this.useIndependentDomain + ", extraInfo=" + this.extraInfo + ", creator=" + this.creator + ", bgUrls=" + this.bgUrls + ", bgUrl=" + this.bgUrl + ", bubbleColor=" + this.bubbleColor + ", hintContentColor=" + this.hintContentColor + ", newCategoryLabels=" + this.newCategoryLabels + ", isPlay=" + this.isPlay + ", bgBasicColor=" + this.bgBasicColor + ", shareTitle=" + this.shareTitle + ", shareText=" + this.shareText + ", shareHashtag=" + this.shareHashtag + ')';
    }
}
