package com.ss.android.ugc.aweme.ad.log;

import X.00HA;
import X.C0B1E;
import X.InterfaceC111950JVh;
import X.InterfaceC64750Aph;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PageStayDurationHelper implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final InterfaceC111950JVh LL;
    public InterfaceC64750Aph LLJJIJI;
    public AwemeRawAd LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final AtomicBoolean LLJJJ = new AtomicBoolean(false);

    /* loaded from: D:\OpenTok\work\dex\classes41.dex */
    public final class AppLifecycleObserver implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AppLifecycleObserver() {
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
            PageStayDurationHelper pageStayDurationHelper;
            InterfaceC64750Aph interfaceC64750Aph;
            if (!PageStayDurationHelper.this.LLJJJ.get() || (interfaceC64750Aph = (pageStayDurationHelper = PageStayDurationHelper.this).LLJJIJI) == null) {
                return;
            }
            pageStayDurationHelper.LL.LIZIZ(interfaceC64750Aph, pageStayDurationHelper.LLJJIJIIJIL);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final void onStop(LifecycleOwner lifecycleOwner) {
            if (PageStayDurationHelper.this.LLJJJ.get()) {
                PageStayDurationHelper.this.LL.LIZ();
            }
        }
    }

    public PageStayDurationHelper(InterfaceC111950JVh interfaceC111950JVh) {
        this.LL = interfaceC111950JVh;
    }

    public static void LIZIZ(PageStayDurationHelper pageStayDurationHelper, C0B1E c0b1e, String str, String str2, AwemeRawAd awemeRawAd) {
        pageStayDurationHelper.LLJJIJI = c0b1e;
        pageStayDurationHelper.getClass();
        pageStayDurationHelper.getClass();
        pageStayDurationHelper.getClass();
        pageStayDurationHelper.LLJJIJIIJIL = awemeRawAd;
        pageStayDurationHelper.LL.LIZIZ(c0b1e, awemeRawAd);
        if (pageStayDurationHelper.LLJJIJIL) {
            return;
        }
        ProcessLifecycleOwner.Companion.get().getLifecycle().addObserver(pageStayDurationHelper.new AppLifecycleObserver());
        pageStayDurationHelper.LLJJIJIL = true;
    }

    public final void LIZ(boolean z) {
        this.LLJJJ.set(z);
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.LIZ();
        lifecycleOwner.getLifecycle().removeObserver(this);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        InterfaceC64750Aph interfaceC64750Aph;
        if (!this.LLJJJ.get() || (interfaceC64750Aph = this.LLJJIJI) == null) {
            return;
        }
        this.LL.LIZIZ(interfaceC64750Aph, this.LLJJIJIIJIL);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        if (this.LLJJJ.get()) {
            this.LL.LIZ();
        }
    }
}
