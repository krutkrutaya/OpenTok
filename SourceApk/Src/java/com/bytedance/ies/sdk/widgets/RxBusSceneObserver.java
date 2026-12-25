package com.bytedance.ies.sdk.widgets;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class RxBusSceneObserver<T> extends SceneObserver {
    public abstract Class<T> getType();

    public abstract void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, T t);
}
