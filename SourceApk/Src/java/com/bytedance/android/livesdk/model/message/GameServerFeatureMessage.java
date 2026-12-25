package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.game.model.GameServerFeature;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GameServerFeatureMessage extends 0BEM {

    @03EW("all_features")
    public List<GameServerFeature> allFeatures;

    public GameServerFeatureMessage() {
        ((BaseMessage) this).type = C0KEG.GAME_SERVER_FEATURE_MESSAGE;
        this.allFeatures = new ArrayList();
    }
}
