package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CohostSettingsUpdateMessage extends 0BEM {

    @03EW("anchor_settings")
    public Map<Long, Boolean> anchorSettings;

    public CohostSettingsUpdateMessage() {
        ((BaseMessage) this).type = C0KEG.COHOST_SETTINGS_UPDATE_MESSAGE;
        this.anchorSettings = new LinkedHashMap();
    }
}
