package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ViewerPicksUpdateMessage extends 0BEM {

    @03EW("info")
    public ViewerPicksInfo info;

    @03EW("update_type")
    public int updateType;

    public ViewerPicksUpdateMessage() {
        ((BaseMessage) this).type = C0KEG.VIEWER_PICKS_UPDATE_MESSAGE;
    }
}
