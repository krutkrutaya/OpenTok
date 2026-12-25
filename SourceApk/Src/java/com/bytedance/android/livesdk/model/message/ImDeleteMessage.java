package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ImDeleteMessage extends 0BEM {

    @03EW("delete_msg_ids")
    public List<Long> deleteMsgIds;

    @03EW("delete_user_ids")
    public List<Long> deleteUserIds;

    public ImDeleteMessage() {
        ((BaseMessage) this).type = C0KEG.IM_DELETE;
        this.deleteMsgIds = Collections.emptyList();
        this.deleteUserIds = Collections.emptyList();
    }
}
