package com.ss.android.ugc.aweme.ml.tars.core;

import X.02y9;
import X.02yS;
import X.02zF;
import X.02zH;
import X.047M;
import X.0Zkz;
import X.0qyy;
import X.1S4X;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tars.TarsInstConfig;
import com.ss.android.ugc.aweme.tars.TarsSharedInterface;
import com.ss.android.ugc.aweme.tars.settings.ITarsConfigSpi;
import com.ss.android.ugc.aweme.tars.settings.TarsConfig;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TarsSharedInterfaceImpl implements TarsSharedInterface {
    public final ConcurrentHashMap<String, 1S4X> LIZ = new ConcurrentHashMap<>();
    public final 02zH LIZIZ = 02zF.LIZJ(new 0qyy());

    public static void LJFF(String str, Throwable th) {
        047M.LJIIZILJ("ml_scene_run", 02y9.LJIIJJI(new Pair[]{new Pair("scene", str), new Pair("success", "0"), new Pair("is_first_inference", "true"), new Pair("error_description", String.valueOf(th.getMessage()))}));
    }

    @Override // com.ss.android.ugc.aweme.tars.TarsSharedInterface
    public final void LIZ(1S4X r3) {
        this.LIZ.remove(r3.getScene(), r3);
    }

    @Override // com.ss.android.ugc.aweme.tars.TarsSharedInterface
    public final 0Zkz LIZIZ(String str, List list) {
        TarsConfig tarsConfigLIZIZ;
        ITarsConfigSpi iTarsConfigSpi = (ITarsConfigSpi) PluggableExtentionKt.pluggableSpi$default(ITarsConfigSpi.class, false, false, false, 14, (Object) null);
        if (iTarsConfigSpi == null || (tarsConfigLIZIZ = iTarsConfigSpi.LIZIZ(str)) == null) {
            return null;
        }
        try {
            return new 0Zkz(str, tarsConfigLIZIZ, list, (ExecutorService) this.LIZIZ.getValue());
        } catch (Throwable th) {
            LJFF(str, th);
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.tars.TarsSharedInterface
    public final 1S4X LIZJ(String str, TarsInstConfig tarsInstConfig) {
        0Zkz r2;
        if (tarsInstConfig == null || tarsInstConfig.isCachedInstance()) {
            r2 = (1S4X) this.LIZ.get(str);
            if (r2 == null) {
                r2 = LJ(str, tarsInstConfig);
                if (r2 == null) {
                    return null;
                }
                if (r2.LIZJ) {
                    this.LIZ.put(str, r2);
                    return r2;
                }
            }
        } else {
            r2 = LJ(str, tarsInstConfig);
            if (r2 == null || !r2.LIZJ) {
                return null;
            }
        }
        return r2;
    }

    @Override // com.ss.android.ugc.aweme.tars.TarsSharedInterface
    public final ExecutorService LIZLLL() {
        return 02yS.LIZJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0038 A[PHI: r4
  0x0038: PHI (r4v9 java.lang.String) = (r4v1 java.lang.String), (r4v10 java.lang.String) binds: [B:17:0x0036, B:15:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003e A[PHI: r4
  0x003e: PHI (r4v2 java.lang.String) = (r4v1 java.lang.String), (r4v9 java.lang.String), (r4v9 java.lang.String) binds: [B:17:0x0036, B:18:0x0038, B:20:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0Zkz LJ(java.lang.String r31, com.ss.android.ugc.aweme.tars.TarsInstConfig r32) {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ml.tars.core.TarsSharedInterfaceImpl.LJ(java.lang.String, com.ss.android.ugc.aweme.tars.TarsInstConfig):X.0Zkz");
    }
}
