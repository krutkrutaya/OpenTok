package com.bytedance.ies.sdk.widgets;

import com.bytedance.ies.sdk.datachannel.NextLiveData;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class DataChannelSceneObserver<O, T extends NextLiveData<O>> extends SceneObserver {
    public final boolean isSticky;

    public DataChannelSceneObserver() {
        this(true);
    }

    public DataChannelSceneObserver(boolean z) {
        this.isSticky = z;
    }

    public abstract Class<T> getType();

    public final boolean isSticky() {
        return this.isSticky;
    }

    public abstract void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, O o);
}
