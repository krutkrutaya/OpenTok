package com.ss.android.ugc.aweme.shortvideo.ui.task;

import X.02xm;
import X.02zF;
import X.02zH;
import X.0PXV;
import X.C1Rj2;
import X.InterfaceC311941Rim;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.storage.impl.AVEffectStorage;
import com.ss.android.ugc.aweme.storage.impl.AVMusicResStorage;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class f extends 0PXV implements InterfaceC311941Rim {
    public final 02zH LLJJJIL;

    public f() {
        LJ(AFwS232S0000000_40_I1.get$arr$(207));
        this.LLJJJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(267));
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

    @Override // X.InterfaceC311941Rim
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EffectAndMusicStorageCleanTask@c3a6.run");
        try {
            new AVEffectStorage().LIZLLL(true);
            new AVMusicResStorage().LIZLLL(true);
            ((Keva) this.LLJJJIL.getValue()).storeLong("last_clean_time", System.currentTimeMillis());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EffectAndMusicStorageCleanTask@c3a6.run");
        }
        02xm.LIZIZ("EffectAndMusicStorageCleanTask@c3a6.run");
    }
}
