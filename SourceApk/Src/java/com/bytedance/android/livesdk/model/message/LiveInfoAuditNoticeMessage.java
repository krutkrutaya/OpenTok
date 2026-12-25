package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveInfoAuditNoticeMessage extends 0BEM {

    @03EW("audit_content_type")
    public int auditContentType;

    @03EW("audit_status")
    public int auditStatus;

    @03EW("text_starling_key")
    public String textStarlingKey;

    public LiveInfoAuditNoticeMessage() {
        ((BaseMessage) this).type = C0KEG.LIVE_INFO_AUDIT_NOTICE_MESSAGE;
        this.textStarlingKey = "";
    }
}
