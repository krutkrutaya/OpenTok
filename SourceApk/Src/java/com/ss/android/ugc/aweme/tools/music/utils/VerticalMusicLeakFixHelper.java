package com.ss.android.ugc.aweme.tools.music.utils;

import X.00HA;
import X.InterfaceC269170xsb;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IMusicExternalService;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class VerticalMusicLeakFixHelper implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final Set<String> LL = new LinkedHashSet();

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        IMusicExternalService iMusicExternalService;
        InterfaceC269170xsb interfaceC269170xsbLIZJ;
        00HA.LIZIZ(this, lifecycleOwner);
        for (String str : this.LL) {
            ServiceManager serviceManager = ServiceManager.get();
            if (serviceManager != null && (iMusicExternalService = (IMusicExternalService) serviceManager.getService(IMusicExternalService.class)) != null && (interfaceC269170xsbLIZJ = iMusicExternalService.LIZJ()) != null) {
                interfaceC269170xsbLIZJ.LIZJ(str);
            }
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
