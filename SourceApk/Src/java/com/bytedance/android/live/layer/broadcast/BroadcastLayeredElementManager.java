package com.bytedance.android.live.layer.broadcast;

import X.0N8Y;
import X.C030P;
import android.content.Context;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.layer.BaseLayeredElementManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class BroadcastLayeredElementManager extends BaseLayeredElementManager<0N8Y> {
    public BroadcastLayeredElementManager(Context context, Fragment fragment, C030P c030p, DataChannel dataChannel) {
        super(context, fragment, c030p, dataChannel);
    }

    @Override // 
    /* renamed from: LJ, reason: merged with bridge method [inline-methods] */
    public 0N8Y onCreateLayeredElementContext(Context context, ViewGroup viewGroup, DataChannel dataChannel) {
        return new 0N8Y(context, viewGroup, dataChannel, this);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
