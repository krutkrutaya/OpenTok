package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentActionButton implements Serializable {

    @03EW("action_data")
    public final String actionData;

    @03EW("action_type")
    public final String actionType;

    public CommerceAgentActionButton() {
        this(null, null);
    }

    public CommerceAgentActionButton(String str, String str2) {
        this.actionType = str;
        this.actionData = str2;
    }
}
