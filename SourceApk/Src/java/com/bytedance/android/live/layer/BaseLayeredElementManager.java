package com.bytedance.android.live.layer;

import X.030P;
import X.03D3;
import X.04jJ;
import X.0Hpk;
import X.0IRU;
import X.0JTL;
import X.C0SSU;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LayeredElementConfig;
import com.bytedance.ies.sdk.widgets.LayeredElementConfigSetting;
import com.bytedance.ies.sdk.widgets.LayeredElementConfiguration;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import com.bytedance.ies.sdk.widgets.LayeredElementManager;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class BaseLayeredElementManager<T extends LayeredElementContext> extends LayeredElementManager<T> {
    public Fragment LL;

    static {
        LayeredElementConfig value = LayeredElementConfigSetting.getValue();
        LayeredElementConfiguration layeredElementConfiguration = LayeredElementConfiguration.INSTANCE;
        layeredElementConfiguration.setGuidelineIndicatorEnabled(value.isGuidelineIndicatorEnabled());
        layeredElementConfiguration.setAnimationDuration(value.getAnimationDuration());
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        layeredElementConfiguration.setDebug(iHostAppContextLIZJ != null ? iHostAppContextLIZJ.isLocalTest() : false);
        layeredElementConfiguration.setSladarReporter(new C0SSU());
    }

    public BaseLayeredElementManager(Context context, Fragment fragment, 030P r3, DataChannel dataChannel) {
        super(context, fragment, r3, dataChannel);
        this.LL = fragment;
    }

    @Override // com.bytedance.ies.sdk.widgets.LayeredElementManager
    public final <V> 03D3<V> createRxObservable(Class<V> cls) {
        return 0IRU.LIZ().LJ(cls);
    }

    @Override // com.bytedance.ies.sdk.widgets.LayeredElementManager
    public final <V> 0Hpk<V, V> createRxTransformer() {
        return new 0JTL();
    }

    @Override // com.bytedance.ies.sdk.widgets.LayeredElementManager, androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.LayeredElementManager, com.bytedance.ies.sdk.widgets.recycleelement.IRecycleLayeredElementManager
    public final void recycle() {
        this.LL = null;
        super.recycle();
    }

    @Override // com.bytedance.ies.sdk.widgets.LayeredElementManager, com.bytedance.ies.sdk.widgets.recycleelement.IRecycleLayeredElementManager
    public void reuse(Fragment fragment, DataChannel dataChannel) {
        this.LL = fragment;
        super.reuse(fragment, dataChannel);
    }
}
