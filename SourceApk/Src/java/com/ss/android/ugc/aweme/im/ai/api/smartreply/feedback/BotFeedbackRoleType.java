package com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BotFeedbackRoleType {

    @03EW("1")
    public static final BotFeedbackRoleType BOT_FEEDBACK_ROLE_TYPE_CREATOR;

    @03EW("0")
    public static final BotFeedbackRoleType BOT_FEEDBACK_ROLE_TYPE_UNKNOWN;

    @03EW("2")
    public static final BotFeedbackRoleType BOT_FEEDBACK_ROLE_TYPE_USER;
    public static final /* synthetic */ BotFeedbackRoleType[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        BotFeedbackRoleType botFeedbackRoleType = new BotFeedbackRoleType("BOT_FEEDBACK_ROLE_TYPE_UNKNOWN", 0, 0);
        BOT_FEEDBACK_ROLE_TYPE_UNKNOWN = botFeedbackRoleType;
        BotFeedbackRoleType botFeedbackRoleType2 = new BotFeedbackRoleType("BOT_FEEDBACK_ROLE_TYPE_CREATOR", 1, 1);
        BOT_FEEDBACK_ROLE_TYPE_CREATOR = botFeedbackRoleType2;
        BotFeedbackRoleType botFeedbackRoleType3 = new BotFeedbackRoleType("BOT_FEEDBACK_ROLE_TYPE_USER", 2, 2);
        BOT_FEEDBACK_ROLE_TYPE_USER = botFeedbackRoleType3;
        BotFeedbackRoleType[] botFeedbackRoleTypeArr = {botFeedbackRoleType, botFeedbackRoleType2, botFeedbackRoleType3};
        LLJJIJI = botFeedbackRoleTypeArr;
        LLJJIJIIJIL = new 02yl(botFeedbackRoleTypeArr);
    }

    public BotFeedbackRoleType(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<BotFeedbackRoleType> getEntries() {
        return LLJJIJIIJIL;
    }

    public static BotFeedbackRoleType valueOf(String str) {
        return (BotFeedbackRoleType) 07Xq.LIZ(BotFeedbackRoleType.class, str);
    }

    public static BotFeedbackRoleType[] values() {
        return (BotFeedbackRoleType[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
