package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionCommon;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionFinish;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInitiate;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionReply;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSettleEnd;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSettleStart;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionSwitchTurn;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import tikcast.linkmic.common.LayoutData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CompetitionMessage extends 0BEM {

    @03EW("beans_artifacts")
    public BeansArtifacts beansArtifacts;

    @03EW("beans_avatar")
    public BeansAvatar beansAvatar;

    @03EW("beans_bomb")
    public BeansBomb beansBomb;

    @03EW("biz_common")
    public CompetitionCommon bizCommon;

    @03EW("cross_room_layout")
    public LayoutData crossRoomLayout;

    @03EW("finish")
    public CompetitionFinish finish;

    @03EW("initiate")
    public CompetitionInitiate initiate;

    @03EW("reply")
    public CompetitionReply reply;

    @03EW("score_change")
    public CompetitionScoreChange scoreChange;

    @03EW("settle_end")
    public CompetitionSettleEnd settleEnd;

    @03EW("settle_start")
    public CompetitionSettleStart settleStart;

    @03EW("start")
    public CompetitionStart start;

    @03EW("switch_turn")
    public CompetitionSwitchTurn switchTurn;

    @03EW("type")
    public int type;

    public CompetitionMessage() {
        ((BaseMessage) this).type = C0KEG.COMPETITION_MESSAGE;
    }
}
