package com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.map.cluster;

import X.033M;
import X.03SV;
import X.03SW;
import X.040a;
import X.C1376611sC;
import X.InterfaceC1269011aq;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCampaignMarkerPicLoader implements 033M, GenericLifecycleObserver {
    public final /* synthetic */ 03SV LL = 03SW.LIZIZ();
    public final InterfaceC1269011aq<C1376611sC> LLJJIJI;
    public 040a LLJJIJIIJIL;

    public PoiCampaignMarkerPicLoader(InterfaceC1269011aq<C1376611sC> interfaceC1269011aq) {
        this.LLJJIJI = interfaceC1269011aq;
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LL.LL;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        040a r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
