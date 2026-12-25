package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PartnershipPunishMessage extends 0BEM {

    @03EW("punish_info")
    public PunishEventInfo punishInfo;

    public PartnershipPunishMessage() {
        ((BaseMessage) this).type = C0KEG.PARTNERSHIP_PUNISH_MESSAGE;
    }
}
