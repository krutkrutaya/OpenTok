package com.ss.android.ugc.aweme.property;

import X.02LM;
import android.database.ContentObserver;
import android.view.Window;
import android.view.WindowManager;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.tools.ToolsBaseLightSensorUtils;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LifecycleContentObserver extends ContentObserver implements GenericLifecycleObserver {
    public final 02LM LL;
    public final LifecycleOwner LLJJIJI;
    public boolean LLJJIJIIJIL;

    public LifecycleContentObserver(02LM r2, BPEAHandler bPEAHandler, LifecycleOwner lifecycleOwner) {
        super(bPEAHandler);
        this.LL = r2;
        this.LLJJIJI = lifecycleOwner;
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    public final void LIZ() {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        ToolsBaseLightSensorUtils.INSTANCE.unregisterSensorListener();
        this.LLJJIJI.getLifecycle().removeObserver(this);
        this.LL.getContentResolver().unregisterContentObserver(this);
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        super.onChange(z);
        Window window = this.LL.getWindow();
        WindowManager.LayoutParams attributes = this.LL.getWindow().getAttributes();
        attributes.screenBrightness = 2.0f;
        window.setAttributes(attributes);
        LIZ();
        BrightnessManager.LIZJ = null;
        BrightnessManager.LIZLLL = null;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        LIZ();
        BrightnessManager.LJI = true;
        BrightnessManager.LIZJ = null;
        BrightnessManager.LIZLLL = null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
