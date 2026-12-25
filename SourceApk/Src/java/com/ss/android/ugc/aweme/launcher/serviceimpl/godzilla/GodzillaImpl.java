package com.ss.android.ugc.aweme.launcher.serviceimpl.godzilla;

import X.03yY;
import X.03zB;
import X.03zf;
import com.ss.android.ugc.aweme.launcher.service.godzilla.IGodzillaApi;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class GodzillaImpl implements IGodzillaApi {
    public static volatile /* synthetic */ GodzillaImpl LIZ;

    public static /* synthetic */ GodzillaImpl LIZIZ() {
        GodzillaImpl godzillaImpl;
        GodzillaImpl godzillaImpl2 = LIZ;
        if (godzillaImpl2 != null) {
            return godzillaImpl2;
        }
        synchronized (GodzillaImpl.class) {
            godzillaImpl = LIZ;
            if (godzillaImpl == null) {
                godzillaImpl = new GodzillaImpl();
                LIZ = godzillaImpl;
            }
        }
        return godzillaImpl;
    }

    @Override // com.ss.android.ugc.aweme.launcher.service.godzilla.IGodzillaApi
    public final void LIZ() {
        if (03zf.LIZ) {
            if (03yY.LIZJ == null) {
                throw new RuntimeException("Godzilla.init() method must be called first");
            }
            03yY.LIZJ.LIZ(03zB.REGISTER_EXCEPTION);
        }
    }
}
