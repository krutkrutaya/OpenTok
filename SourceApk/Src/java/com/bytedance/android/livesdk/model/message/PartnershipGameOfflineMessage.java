package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PartnershipGameOfflineMessage extends 0BEM {

    @03EW("offline_game_list")
    public List<OfflineGameInfo> offlineGameList;

    public PartnershipGameOfflineMessage() {
        ((BaseMessage) this).type = C0KEG.PARTNERSHIP_GAME_OFFLINE_MESSAGE;
    }
}
