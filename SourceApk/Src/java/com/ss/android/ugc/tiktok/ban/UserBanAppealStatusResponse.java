package com.ss.android.ugc.tiktok.ban;

import X.00fM;
import X.03EW;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class UserBanAppealStatusResponse extends BaseResponse {

    @03EW("appeal_type")
    public final int appealType;

    @03EW("appeal_url")
    public final String appealUrl;

    @03EW("ban_time")
    public final long banTime;

    @03EW("ban_type")
    public final int banType;

    @03EW("button_list")
    public final List<PopButton> buttonList;

    @03EW("popup_accessory")
    public final PopAccessory popAccessory;

    @03EW("pop_content")
    public final String popContent;

    @03EW("pop_content_with_url")
    public final TextWithInlineLink popContentWithUrl;

    @03EW("pop_template_id")
    public final String popTemplateId;

    @03EW("pop_title")
    public final String popTitle;

    @03EW("punish_log_id")
    public final String punishId;

    @03EW("status")
    public final int status;

    public UserBanAppealStatusResponse() {
        this(-1, -1, 0L, -1, null, null, null, null, null, null, "", null);
    }

    public UserBanAppealStatusResponse(int i, int i2, long j, int i3, String str, String str2, TextWithInlineLink textWithInlineLink, String str3, List<PopButton> list, PopAccessory popAccessory, String str4, String str5) {
        this.status = i;
        this.banType = i2;
        this.banTime = j;
        this.appealType = i3;
        this.popTitle = str;
        this.popContent = str2;
        this.popContentWithUrl = textWithInlineLink;
        this.appealUrl = str3;
        this.buttonList = list;
        this.popAccessory = popAccessory;
        this.punishId = str4;
        this.popTemplateId = str5;
    }

    public final UserBanAppealStatusResponse copy(int i, int i2, long j, int i3, String str, String str2, TextWithInlineLink textWithInlineLink, String str3, List<PopButton> list, PopAccessory popAccessory, String str4, String str5) {
        return new UserBanAppealStatusResponse(i, i2, j, i3, str, str2, textWithInlineLink, str3, list, popAccessory, str4, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserBanAppealStatusResponse)) {
            return false;
        }
        UserBanAppealStatusResponse userBanAppealStatusResponse = (UserBanAppealStatusResponse) obj;
        return this.status == userBanAppealStatusResponse.status && this.banType == userBanAppealStatusResponse.banType && this.banTime == userBanAppealStatusResponse.banTime && this.appealType == userBanAppealStatusResponse.appealType && Intrinsics.LJI(this.popTitle, userBanAppealStatusResponse.popTitle) && Intrinsics.LJI(this.popContent, userBanAppealStatusResponse.popContent) && Intrinsics.LJI(this.popContentWithUrl, userBanAppealStatusResponse.popContentWithUrl) && Intrinsics.LJI(this.appealUrl, userBanAppealStatusResponse.appealUrl) && Intrinsics.LJI(this.buttonList, userBanAppealStatusResponse.buttonList) && Intrinsics.LJI(this.popAccessory, userBanAppealStatusResponse.popAccessory) && Intrinsics.LJI(this.punishId, userBanAppealStatusResponse.punishId) && Intrinsics.LJI(this.popTemplateId, userBanAppealStatusResponse.popTemplateId);
    }

    public final int getAppealType() {
        return this.appealType;
    }

    public final String getAppealUrl() {
        return this.appealUrl;
    }

    public final long getBanTime() {
        return this.banTime;
    }

    public final int getBanType() {
        return this.banType;
    }

    public final List<PopButton> getButtonList() {
        return this.buttonList;
    }

    public final PopAccessory getPopAccessory() {
        return this.popAccessory;
    }

    public final String getPopContent() {
        return this.popContent;
    }

    public final TextWithInlineLink getPopContentWithUrl() {
        return this.popContentWithUrl;
    }

    public final String getPopTemplateId() {
        return this.popTemplateId;
    }

    public final String getPopTitle() {
        return this.popTitle;
    }

    public final String getPunishId() {
        return this.punishId;
    }

    public final int getStatus() {
        return this.status;
    }

    public int hashCode() {
        int iS2 = ((((((this.status * 31) + this.banType) * 31) + 00fM.S2(this.banTime)) * 31) + this.appealType) * 31;
        String str = this.popTitle;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.popContent;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        TextWithInlineLink textWithInlineLink = this.popContentWithUrl;
        int iHashCode3 = (iHashCode2 + (textWithInlineLink == null ? 0 : textWithInlineLink.hashCode())) * 31;
        String str3 = this.appealUrl;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<PopButton> list = this.buttonList;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        PopAccessory popAccessory = this.popAccessory;
        int iHashCode6 = (((iHashCode5 + (popAccessory == null ? 0 : popAccessory.hashCode())) * 31) + this.punishId.hashCode()) * 31;
        String str4 = this.popTemplateId;
        return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        return "UserBanAppealStatusResponse(status=" + this.status + ", banType=" + this.banType + ", banTime=" + this.banTime + ", appealType=" + this.appealType + ", popTitle=" + this.popTitle + ", popContent=" + this.popContent + ", popContentWithUrl=" + this.popContentWithUrl + ", appealUrl=" + this.appealUrl + ", buttonList=" + this.buttonList + ", popAccessory=" + this.popAccessory + ", punishId=" + this.punishId + ", popTemplateId=" + this.popTemplateId + ')';
    }
}
