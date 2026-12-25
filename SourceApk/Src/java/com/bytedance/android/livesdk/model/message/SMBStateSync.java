package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.depend.model.live.SMBInfo;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SMBStateSync extends 0BEM {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("smb_info")
    public SMBInfo smbInfo;

    public SMBStateSync() {
        ((BaseMessage) this).type = C0KEG.S_M_B_STATE_SYNC;
    }
}
