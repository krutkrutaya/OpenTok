package com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ConversationInfoModel {

    @03EW("chat_type")
    public final Integer chatType;

    @03EW("conversation_type")
    public final Integer convType;

    @03EW("conversation_id")
    public final String conversationId;

    @03EW("conversation_short_id")
    public final String conversationShortId;

    @03EW("cur_avatar_url")
    public final String curAvatarUrl;

    @03EW("cur_uid")
    public final String curUid;

    @03EW("setting_info")
    public final ConversationSettingInfoModel settingInfo;

    public ConversationInfoModel() {
        this("", "", "", null, null, null, null);
    }

    public ConversationInfoModel(String str, String str2, String str3, Integer num, Integer num2, String str4, ConversationSettingInfoModel conversationSettingInfoModel) {
        this.curUid = str;
        this.conversationId = str2;
        this.conversationShortId = str3;
        this.chatType = num;
        this.convType = num2;
        this.curAvatarUrl = str4;
        this.settingInfo = conversationSettingInfoModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConversationInfoModel)) {
            return false;
        }
        ConversationInfoModel conversationInfoModel = (ConversationInfoModel) obj;
        return Intrinsics.LJI(this.curUid, conversationInfoModel.curUid) && Intrinsics.LJI(this.conversationId, conversationInfoModel.conversationId) && Intrinsics.LJI(this.conversationShortId, conversationInfoModel.conversationShortId) && Intrinsics.LJI(this.chatType, conversationInfoModel.chatType) && Intrinsics.LJI(this.convType, conversationInfoModel.convType) && Intrinsics.LJI(this.curAvatarUrl, conversationInfoModel.curAvatarUrl) && Intrinsics.LJI(this.settingInfo, conversationInfoModel.settingInfo);
    }

    public final int hashCode() {
        String str = this.curUid;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.conversationId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.conversationShortId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.chatType;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.convType;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str4 = this.curAvatarUrl;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        ConversationSettingInfoModel conversationSettingInfoModel = this.settingInfo;
        return iHashCode6 + (conversationSettingInfoModel != null ? conversationSettingInfoModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationInfoModel(curUid=");
        sbLIZ.append(this.curUid);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.conversationId);
        sbLIZ.append(", conversationShortId=");
        sbLIZ.append(this.conversationShortId);
        sbLIZ.append(", chatType=");
        sbLIZ.append(this.chatType);
        sbLIZ.append(", convType=");
        sbLIZ.append(this.convType);
        sbLIZ.append(", curAvatarUrl=");
        sbLIZ.append(this.curAvatarUrl);
        sbLIZ.append(", settingInfo=");
        sbLIZ.append(this.settingInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
