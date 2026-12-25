package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PartnershipDropsAnchorMessage extends 0BEM {

    @03EW("anchor_join_drops_notice_type")
    public int anchorJoinDropsNoticeType;

    @03EW("anchor_uid")
    public long anchorUid;

    @03EW("change_mode")
    public int changeMode;

    @03EW("drops_id")
    public String dropsId;

    @03EW("drops_name")
    public String dropsName;

    public PartnershipDropsAnchorMessage() {
        ((BaseMessage) this).type = C0KEG.PARTNERSHIP_DROPS_ANCHOR_MESSAGE;
        this.dropsId = "";
        this.dropsName = "";
    }
}
