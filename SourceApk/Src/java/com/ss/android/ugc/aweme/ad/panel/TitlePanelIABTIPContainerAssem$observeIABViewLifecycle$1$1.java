package com.ss.android.ugc.aweme.ad.panel;

import X.00HA;
import X.0GC6;
import X.EnumC261451Qq9;
import X.InterfaceC260861QpC;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TitlePanelIABTIPContainerAssem$observeIABViewLifecycle$1$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ TitlePanelIABTIPContainerAssem LL;
    public final /* synthetic */ InterfaceC260861QpC LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    public TitlePanelIABTIPContainerAssem$observeIABViewLifecycle$1$1(TitlePanelIABTIPContainerAssem titlePanelIABTIPContainerAssem, InterfaceC260861QpC interfaceC260861QpC, Aweme aweme) {
        this.LL = titlePanelIABTIPContainerAssem;
        this.LLJJIJI = interfaceC260861QpC;
        this.LLJJIJIIJIL = aweme;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        AwemeRawAd awemeRawAd;
        lifecycleOwner.getLifecycle().removeObserver(this);
        TitlePanelIABTIPContainerAssem titlePanelIABTIPContainerAssem = this.LL;
        InterfaceC260861QpC interfaceC260861QpC = this.LLJJIJI;
        Aweme aweme = this.LLJJIJIIJIL;
        if (titlePanelIABTIPContainerAssem.LL != interfaceC260861QpC || titlePanelIABTIPContainerAssem.LLJJIJI) {
            return;
        }
        0GC6 r0 = (0GC6) interfaceC260861QpC.cd(0GC6.class);
        if (r0 != null) {
            r0.setTransStatusBar(true);
        }
        0GC6 r02 = (0GC6) interfaceC260861QpC.cd(0GC6.class);
        String url = r02 != null ? r02.getUrl() : null;
        if (((url == null || url.length() == 0) && ((awemeRawAd = aweme.getAwemeRawAd()) == null || (url = awemeRawAd.getWebUrl()) == null)) || url.length() == 0) {
            return;
        }
        titlePanelIABTIPContainerAssem.LLJJIJI = true;
        interfaceC260861QpC.wR(EnumC261451Qq9.PAGE_SELECT);
        interfaceC260861QpC.LJJJJLI(url);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
