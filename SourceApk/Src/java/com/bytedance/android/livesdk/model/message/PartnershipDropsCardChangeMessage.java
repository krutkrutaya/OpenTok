package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PartnershipDropsCardChangeMessage extends 0BEM {

    @03EW("card_show_duration")
    public long cardShowDuration;

    @03EW("change_mode")
    public int changeMode;

    @03EW("drops_id")
    public String dropsId;

    @03EW("game_id")
    public String gameId;

    @03EW("game_name")
    public String gameName;

    public PartnershipDropsCardChangeMessage() {
        ((BaseMessage) this).type = C0KEG.PARTNERSHIP_DROPS_CARD_CHANGE_MESSAGE;
        this.dropsId = "";
        this.gameId = "";
        this.gameName = "";
    }
}
