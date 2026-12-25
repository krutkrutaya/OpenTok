package com.ss.android.ugc.aweme.openauthorize.entity;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class CheckResultInfo implements Serializable {

    @03EW("message_starling_key")
    public final String messageStarlingKey;

    @03EW("result_code")
    public final Integer resultCode;

    @03EW("show_switch_account_modal")
    public final Boolean showSwitchAccountModal;

    public CheckResultInfo() {
        this(null, null, null);
    }

    public CheckResultInfo(Integer num, String str, Boolean bool) {
        this.resultCode = num;
        this.messageStarlingKey = str;
        this.showSwitchAccountModal = bool;
    }
}
