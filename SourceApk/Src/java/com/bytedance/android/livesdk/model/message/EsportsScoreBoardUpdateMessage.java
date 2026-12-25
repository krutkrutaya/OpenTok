package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EsportsScoreBoardUpdateMessage extends 0BEM {

    @03EW("participant_scores")
    public List<ParticipantScoreInfo> participantScores;

    public EsportsScoreBoardUpdateMessage() {
        ((BaseMessage) this).type = C0KEG.ESPORTS_SCORE_BOARD_UPDATE_MESSAGE;
        this.participantScores = new ArrayList();
    }
}
