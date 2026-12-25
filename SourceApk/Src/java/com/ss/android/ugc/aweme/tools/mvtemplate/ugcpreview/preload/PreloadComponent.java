package com.ss.android.ugc.aweme.tools.mvtemplate.ugcpreview.preload;

import X.0xxY;
import X.0xxf;
import X.C197900ccY;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.foundation.activity.BaseActivity;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PreloadComponent implements 0xxf, GenericLifecycleObserver {
    public final 0xxY LL;
    public BaseActivity LLJJIJI;
    public String LLJJIJIIJIL = "";
    public String LLJJIJIL = "";
    public String LLJJJ;
    public C197900ccY LLJJJIL;

    public PreloadComponent(0xxY r2) {
        this.LL = r2;
    }

    public final String getMusicPath() {
        return this.LLJJJ;
    }

    public final C197900ccY getTemplateData() {
        return this.LLJJJIL;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
