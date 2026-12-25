package com.ss.android.ugc.aweme.im.bot.impl.api;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BotUpdateRequest implements Serializable {

    @03EW("audience_exclude_following")
    public final Boolean audienceExcludeFollowing;

    @03EW("audience_exclude_others")
    public final Boolean audienceExcludeOthers;

    @03EW("audience_excluded_user_ids")
    public final String audienceExcludedUserIds;

    @03EW("audience_mode")
    public final Integer audienceMode;

    @03EW("auto_reply_switch")
    public final Integer autoReplySwitch;

    @03EW("avoid")
    public final String avoidInstructions;

    @03EW("bot_id")
    public final long botId;

    @03EW("check_first")
    public final String checkFirstInstructions;

    @03EW("suggested_reply_switch")
    public final Integer suggestedReplySwitch;

    public BotUpdateRequest(long j, Integer num, Integer num2, String str, String str2, Integer num3, Boolean bool, Boolean bool2, String str3) {
        this.botId = j;
        this.suggestedReplySwitch = num;
        this.autoReplySwitch = num2;
        this.avoidInstructions = str;
        this.checkFirstInstructions = str2;
        this.audienceMode = num3;
        this.audienceExcludeFollowing = bool;
        this.audienceExcludeOthers = bool2;
        this.audienceExcludedUserIds = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BotUpdateRequest)) {
            return false;
        }
        BotUpdateRequest botUpdateRequest = (BotUpdateRequest) obj;
        return this.botId == botUpdateRequest.botId && Intrinsics.LJI(this.suggestedReplySwitch, botUpdateRequest.suggestedReplySwitch) && Intrinsics.LJI(this.autoReplySwitch, botUpdateRequest.autoReplySwitch) && Intrinsics.LJI(this.avoidInstructions, botUpdateRequest.avoidInstructions) && Intrinsics.LJI(this.checkFirstInstructions, botUpdateRequest.checkFirstInstructions) && Intrinsics.LJI(this.audienceMode, botUpdateRequest.audienceMode) && Intrinsics.LJI(this.audienceExcludeFollowing, botUpdateRequest.audienceExcludeFollowing) && Intrinsics.LJI(this.audienceExcludeOthers, botUpdateRequest.audienceExcludeOthers) && Intrinsics.LJI(this.audienceExcludedUserIds, botUpdateRequest.audienceExcludedUserIds);
    }

    public int hashCode() {
        int iS2 = 00fM.S2(this.botId) * 31;
        Integer num = this.suggestedReplySwitch;
        int iHashCode = (iS2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.autoReplySwitch;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.avoidInstructions;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.checkFirstInstructions;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num3 = this.audienceMode;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Boolean bool = this.audienceExcludeFollowing;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.audienceExcludeOthers;
        int iHashCode7 = (iHashCode6 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str3 = this.audienceExcludedUserIds;
        return iHashCode7 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotUpdateRequest(botId=");
        sbLIZ.append(this.botId);
        sbLIZ.append(", suggestedReplySwitch=");
        sbLIZ.append(this.suggestedReplySwitch);
        sbLIZ.append(", autoReplySwitch=");
        sbLIZ.append(this.autoReplySwitch);
        sbLIZ.append(", avoidInstructions=");
        sbLIZ.append(this.avoidInstructions);
        sbLIZ.append(", checkFirstInstructions=");
        sbLIZ.append(this.checkFirstInstructions);
        sbLIZ.append(", audienceMode=");
        sbLIZ.append(this.audienceMode);
        sbLIZ.append(", audienceExcludeFollowing=");
        sbLIZ.append(this.audienceExcludeFollowing);
        sbLIZ.append(", audienceExcludeOthers=");
        sbLIZ.append(this.audienceExcludeOthers);
        sbLIZ.append(", audienceExcludedUserIds=");
        sbLIZ.append(this.audienceExcludedUserIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
