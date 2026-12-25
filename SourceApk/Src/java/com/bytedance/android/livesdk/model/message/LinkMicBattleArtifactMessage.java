package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LinkMicBattleArtifactMessage extends 0BEM {

    @03EW("artifacts")
    public List<BattleArtifact> artifacts;

    @03EW("battle_id")
    public long battleId;

    public LinkMicBattleArtifactMessage() {
        ((BaseMessage) this).type = C0KEG.LINK_MIC_BATTLE_ARTIFACT_MESSAGE;
        this.artifacts = new ArrayList();
    }
}
