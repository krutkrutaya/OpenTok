package com.ss.android.ugc.aweme.shortvideo.ui.task;

import X.02xm;
import X.02zF;
import X.02zH;
import X.04Lo;
import X.0PXV;
import X.C1Rj2;
import X.C335611Spj;
import X.InterfaceC311941Rim;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.storage.impl.AVCreativeDraftStorage;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class CleanHistoricalCreationFilesTask extends 0PXV implements InterfaceC311941Rim, GenericLifecycleObserver {
    public final CreativeInfo LLJJJIL;
    public final boolean LLJJJJ;
    public final 02zH LLJJJJJIL;

    public CleanHistoricalCreationFilesTask(CreativeInfo creativeInfo, Lifecycle lifecycle, boolean z) {
        this.LLJJJIL = creativeInfo;
        this.LLJJJJ = z;
        LJ(AFwS232S0000000_40_I1.get$arr$(205));
        lifecycle.addObserver(this);
        this.LLJJJJJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(265));
    }

    @Override // X.InterfaceC311941Rim
    public final /* synthetic */ boolean LIZ() {
        return false;
    }

    @Override // X.InterfaceC311941Rim
    public final C1Rj2 LIZIZ() {
        return C1Rj2.P1;
    }

    @Override // X.InterfaceC311941Rim
    public final /* synthetic */ boolean LIZJ() {
        return false;
    }

    public final void LJIIJ() {
        if (System.currentTimeMillis() - ((Keva) this.LLJJJJJIL.getValue()).getLong("last_clean_time", 0L) >= ((Number) C335611Spj.LIZ.getValue()).longValue() || this.LLJJJJ) {
            ((Keva) this.LLJJJJJIL.getValue()).storeLong("last_clean_time", System.currentTimeMillis());
            04Lo.LIZ().LJIIZILJ().getAllowListService().LIZJ(04Lo.LIZ().LJIIZILJ().getPathService().LJIIL(this.LLJJJIL));
            new AVCreativeDraftStorage().LJIIIIZZ(true);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // X.InterfaceC311941Rim
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CleanHistoricalCreationFilesTask@6cc.run");
        try {
            LJIIJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CleanHistoricalCreationFilesTask@6cc.run");
        }
        02xm.LIZIZ("CleanHistoricalCreationFilesTask@6cc.run");
    }
}
