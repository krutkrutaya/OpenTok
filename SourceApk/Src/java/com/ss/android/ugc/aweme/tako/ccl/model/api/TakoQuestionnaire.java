package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import X.C2617410uZ;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoQuestionnaire implements Serializable {
    public static final C2617410uZ Companion = new Object() { // from class: X.10uZ
    };

    @03EW("anchor_reply_uuid")
    public String anchorReplyUuid;

    @03EW("anchor_uuid")
    public String anchorUuid;

    @03EW("answer_options")
    public final List<TakoQuestionnaireText> answerOptions;

    @03EW("character_limit_text")
    public final String characterLimitText;

    @03EW("extra_info")
    public final String extraInfo;

    @03EW("follow_message_id")
    public String followMessageId;

    @03EW("follow_reply_message_id")
    public String followReplyMessageId;

    @03EW("follow_reply_message_rank")
    public int followReplyMessageRank;

    @03EW("id")
    public final int id;

    @03EW("input_tips")
    public final String inputTips;

    @03EW("level_2_title")
    public final String level2Title;

    @03EW("options")
    public final List<TakoQuestionnaireText> options;

    @03EW("star_num")
    public final int starNum;

    @03EW("submit_toast")
    public final String submitToast;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final int type;

    @03EW("very_bad_text")
    public final String veryBadText;

    @03EW("very_good_text")
    public final String veryGoodText;

    public TakoQuestionnaire() {
        this(0, 0, null, null, null, null, null, null, null, null, null, 0, null, null, null, "", "", 0);
    }

    public TakoQuestionnaire(int i, int i2, String str, String str2, List<TakoQuestionnaireText> list, List<TakoQuestionnaireText> list2, String str3, String str4, String str5, String str6, String str7, int i3, String str8, String str9, String str10, String str11, String str12, int i4) {
        this.id = i;
        this.type = i2;
        this.title = str;
        this.level2Title = str2;
        this.options = list;
        this.answerOptions = list2;
        this.inputTips = str3;
        this.submitToast = str4;
        this.veryGoodText = str5;
        this.veryBadText = str6;
        this.characterLimitText = str7;
        this.starNum = i3;
        this.extraInfo = str8;
        this.anchorUuid = str9;
        this.anchorReplyUuid = str10;
        this.followMessageId = str11;
        this.followReplyMessageId = str12;
        this.followReplyMessageRank = i4;
    }

    public final void setAnchorReplyUuid(String str) {
        this.anchorReplyUuid = str;
    }

    public final void setAnchorUuid(String str) {
        this.anchorUuid = str;
    }

    public final void setFollowMessageId(String str) {
        this.followMessageId = str;
    }

    public final void setFollowReplyMessageId(String str) {
        this.followReplyMessageId = str;
    }

    public final void setFollowReplyMessageRank(int i) {
        this.followReplyMessageRank = i;
    }

    public String toString() {
        return "TakoQuestionnaire(id=" + this.id + ", type=" + this.type + ", title=" + this.title + ", level2Title=" + this.level2Title + ", options=" + this.options + ", answerOptions=" + this.answerOptions + ", inputTips=" + this.inputTips + ", submitToast=" + this.submitToast + ", veryGoodText=" + this.veryGoodText + ", veryBadText=" + this.veryBadText + ", characterLimitText=" + this.characterLimitText + ", starNum=" + this.starNum + ", extraInfo=" + this.extraInfo + ", anchorUuid=" + this.anchorUuid + ", anchorReplyUuid=" + this.anchorReplyUuid + ", followMessageId=" + this.followMessageId + ", followReplyMessageId=" + this.followReplyMessageId + ", followReplyMessageRank=" + this.followReplyMessageRank + ')';
    }
}
