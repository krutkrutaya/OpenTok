package com.bytedance.android.livesdk.dataChannel;

import com.bytedance.ies.sdk.datachannel.Channel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class BasePreviewWidgetVisibilityChannel extends Channel<Boolean> {
    public final boolean defaultValue;

    public BasePreviewWidgetVisibilityChannel(boolean z) {
        super(Boolean.valueOf(z));
        this.defaultValue = z;
    }

    public final boolean getDefaultValue() {
        return this.defaultValue;
    }
}
