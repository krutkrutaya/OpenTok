package com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model;

import X.02y4;
import X.03EW;
import X.C188610iSg;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ConversationSettingInfoModel {
    public static final C188610iSg LIZ = new C188610iSg();

    @03EW("help_us_improve")
    public final int helpUsImprove;

    @03EW("use_chat_history")
    public final int useChatHistory;

    public ConversationSettingInfoModel() {
        this(0, 0);
    }

    public ConversationSettingInfoModel(int i, int i2) {
        this.useChatHistory = i;
        this.helpUsImprove = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConversationSettingInfoModel)) {
            return false;
        }
        ConversationSettingInfoModel conversationSettingInfoModel = (ConversationSettingInfoModel) obj;
        return this.useChatHistory == conversationSettingInfoModel.useChatHistory && this.helpUsImprove == conversationSettingInfoModel.helpUsImprove;
    }

    public final int hashCode() {
        return (this.useChatHistory * 31) + this.helpUsImprove;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversationSettingInfoModel(useChatHistory=");
        sbLIZ.append(this.useChatHistory);
        sbLIZ.append(", helpUsImprove=");
        sbLIZ.append(this.helpUsImprove);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
