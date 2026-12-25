package com.ss.ttm.vcshared;

import X.038T;
import X.C109504fc;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class VCBaseKitLoader {
    public static synchronized void LIZ() {
        if (C109504fc.LJI && 038T.LIZ().LJII) {
            038T.LIZ().LIZLLL("player_precreate_load_vcbasekit_so_duration", false);
        }
        com_ss_ttm_vcshared_VCBaseKitLoader__loadLibrary$___twin___();
        if (C109504fc.LJI && 038T.LIZ().LJII) {
            038T.LIZ().LJI("player_precreate_load_vcbasekit_so_duration", false);
            C109504fc.LJI = false;
        }
    }

    public static synchronized boolean com_ss_ttm_vcshared_VCBaseKitLoader__loadLibrary$___twin___() {
        return com.ss.vcbkit.VCBaseKitLoader.loadLibrary();
    }
}
