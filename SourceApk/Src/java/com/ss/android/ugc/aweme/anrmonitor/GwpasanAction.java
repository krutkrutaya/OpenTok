package com.ss.android.ugc.aweme.anrmonitor;

import X.03oZ;
import X.0r3r;
import com.bytedance.crash.Npth;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class GwpasanAction extends 03oZ {
    public static GwpasanAction LIZIZ;
    public static boolean LIZJ;
    public static GwpasanSceneConfig LIZLLL;
    public static 0r3r LJ;

    public final void LIZ(String str) {
        if (LIZJ) {
            return;
        }
        synchronized (this) {
            if (!LIZJ) {
                Npth.enableGwpAsan(true);
                LIZJ = true;
            }
        }
    }

    public final void LIZIZ() {
    }
}
