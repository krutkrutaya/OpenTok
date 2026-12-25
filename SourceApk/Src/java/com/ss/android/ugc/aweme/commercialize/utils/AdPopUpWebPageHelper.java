package com.ss.android.ugc.aweme.commercialize.utils;

import X.02LM;
import X.02zF;
import X.02zH;
import X.047M;
import X.063X;
import X.07Az;
import X.07c1;
import X.0FSZ;
import X.1Owq;
import X.1Owt;
import X.1Owu;
import X.1Oww;
import X.C0JPX;
import X.C101120Ive;
import X.C265701Qx0;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AdPopUpWebPageHelper implements GenericLifecycleObserver {
    public static final Map<Integer, AdPopUpWebPageHelper> LLJL = new LinkedHashMap();
    public Aweme LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public long LLJJIJIL;
    public final WeakReference<02LM> LLJJJ;
    public C265701Qx0 LLJJJIL;
    public boolean LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 1Owq LLJJJJLIIL;
    public final 1Owt LLJJL;
    public final 1Owu LLJJLIIIJLLLLLLLZ;

    public AdPopUpWebPageHelper(02LM r2) {
        0FSZ r0 = C101120Ive.LIZ();
        this.LL = r0 != null ? r0.LJIIL : null;
        this.LLJJIJI = "";
        this.LLJJJJJIL = 02zF.LIZJ(new 1Oww());
        this.LLJJJ = new WeakReference<>(r2);
        r2.getLifecycle().addObserver(this);
        this.LLJJJJLIIL = new 1Owq(this);
        this.LLJJL = new 1Owt(this);
        this.LLJJLIIIJLLLLLLLZ = new 1Owu(this);
    }

    public final 02LM LIZ() {
        WeakReference<02LM> weakReference = this.LLJJJ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        02LM r0 = LIZ();
        if (r0 == null) {
            return;
        }
        C0JPX.LIZ(r0);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIL;
        if (this.LLJJJIL != null) {
            063X r1 = new 063X();
            r1.LIZLLL(jCurrentTimeMillis, "duration");
            047M.LJIIZILJ("h5_stay_time", r1.LIZ);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        C265701Qx0 c265701Qx0 = this.LLJJJIL;
        if (c265701Qx0 != null && c265701Qx0.LJIILIIL() && !this.LLJJJJ) {
            07Az.LIZ(new 07c1());
        }
        this.LLJJIJIL = System.currentTimeMillis();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
