package com.ss.android.ugc.aweme.im.ai.api.bot.domain;

import X.00fM;
import X.03EW;
import com.ss.android.ugc.aweme.im.ai.api.bot.ReplyAudienceSetting;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SmartReplyBusiness implements Serializable {

    @03EW("audience_setting")
    public final ReplyAudienceSetting audienceSetting;

    @03EW("auto_reply_switch")
    public final int autoReplySwitch;

    @03EW("avatar_url")
    public final String avatarUrl;

    @03EW("avoid")
    public final String avoid;

    @03EW("biz_id")
    public final int bizId;

    @03EW("check_first")
    public final String checkFirst;

    @03EW("creator_uid")
    public final long creatorUid;

    @03EW("mode")
    public final int mode;

    @03EW("nickname")
    public final String nickname;

    @03EW("progress_percentage")
    public final double progressPercentage;

    @03EW("progress_text")
    public final String progressText;

    @03EW("suggested_reply_switch")
    public final int suggestedReplySwitch;

    @03EW("unique_name")
    public final String uniqueName;

    public SmartReplyBusiness() {
        this(null, null, null, 0, 0L, 0, 0, null, null, 0, 0.0d, null, null);
    }

    public SmartReplyBusiness(String str, String str2, String str3, int i, long j, int i2, int i3, String str4, String str5, int i4, double d, String str6, ReplyAudienceSetting replyAudienceSetting) {
        this.nickname = str;
        this.uniqueName = str2;
        this.avatarUrl = str3;
        this.bizId = i;
        this.creatorUid = j;
        this.suggestedReplySwitch = i2;
        this.autoReplySwitch = i3;
        this.avoid = str4;
        this.checkFirst = str5;
        this.mode = i4;
        this.progressPercentage = d;
        this.progressText = str6;
        this.audienceSetting = replyAudienceSetting;
    }

    public final SmartReplyBusiness copy(String str, String str2, String str3, int i, long j, int i2, int i3, String str4, String str5, int i4, double d, String str6, ReplyAudienceSetting replyAudienceSetting) {
        return new SmartReplyBusiness(str, str2, str3, i, j, i2, i3, str4, str5, i4, d, str6, replyAudienceSetting);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SmartReplyBusiness)) {
            return false;
        }
        SmartReplyBusiness smartReplyBusiness = (SmartReplyBusiness) obj;
        return Intrinsics.LJI(this.nickname, smartReplyBusiness.nickname) && Intrinsics.LJI(this.uniqueName, smartReplyBusiness.uniqueName) && Intrinsics.LJI(this.avatarUrl, smartReplyBusiness.avatarUrl) && this.bizId == smartReplyBusiness.bizId && this.creatorUid == smartReplyBusiness.creatorUid && this.suggestedReplySwitch == smartReplyBusiness.suggestedReplySwitch && this.autoReplySwitch == smartReplyBusiness.autoReplySwitch && Intrinsics.LJI(this.avoid, smartReplyBusiness.avoid) && Intrinsics.LJI(this.checkFirst, smartReplyBusiness.checkFirst) && this.mode == smartReplyBusiness.mode && Double.compare(this.progressPercentage, smartReplyBusiness.progressPercentage) == 0 && Intrinsics.LJI(this.progressText, smartReplyBusiness.progressText) && Intrinsics.LJI(this.audienceSetting, smartReplyBusiness.audienceSetting);
    }

    public int hashCode() {
        String str = this.nickname;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.uniqueName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.avatarUrl;
        int iHashCode3 = (((((((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.bizId) * 31) + 00fM.S2(this.creatorUid)) * 31) + this.suggestedReplySwitch) * 31) + this.autoReplySwitch) * 31;
        String str4 = this.avoid;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.checkFirst;
        int iHashCode5 = (((((iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31) + this.mode) * 31) + 00fM.R2(this.progressPercentage)) * 31;
        String str6 = this.progressText;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        ReplyAudienceSetting replyAudienceSetting = this.audienceSetting;
        return iHashCode6 + (replyAudienceSetting != null ? replyAudienceSetting.hashCode() : 0);
    }

    public String toString() {
        return "SmartReplyBusiness(nickname=" + this.nickname + ", uniqueName=" + this.uniqueName + ", avatarUrl=" + this.avatarUrl + ", bizId=" + this.bizId + ", creatorUid=" + this.creatorUid + ", suggestedReplySwitch=" + this.suggestedReplySwitch + ", autoReplySwitch=" + this.autoReplySwitch + ", avoid=" + this.avoid + ", checkFirst=" + this.checkFirst + ", mode=" + this.mode + ", progressPercentage=" + this.progressPercentage + ", progressText=" + this.progressText + ", audienceSetting=" + this.audienceSetting + ')';
    }
}
