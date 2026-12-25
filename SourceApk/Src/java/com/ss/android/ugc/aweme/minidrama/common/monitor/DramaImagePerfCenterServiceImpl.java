package com.ss.android.ugc.aweme.minidrama.common.monitor;

import X.0nV6;
import X.0nV7;
import X.C05tN;
import X.C232781Vuy;
import X.C245341WaI;
import X.C245371WaL;
import X.C245491WaX;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.minidrama.image.DramaImagePerfCenterService;
import java.util.HashMap;
import java.util.List;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DramaImagePerfCenterServiceImpl implements DramaImagePerfCenterService {
    @Override // com.ss.android.ugc.aweme.minidrama.image.DramaImagePerfCenterService
    public final void LIZ(final String str) {
        if (C05tN.LIZ().LJIIJJI) {
            0nV6.LIZIZ(new 0nV7(str));
        }
        C245341WaI.LIZIZ.execute(new Runnable() { // from class: X.1WaP
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DramaImagePrefetchScheduler@89b2.cancel$1");
                try {
                    HashMap<String, C245361WaK> map = C245341WaI.LIZLLL;
                    C245361WaK c245361WaK = map.get(str);
                    if (c245361WaK != null) {
                        C245341WaI.LJIIIIZZ(c245361WaK, true);
                        C245341WaI.LJ(c245361WaK);
                        C245341WaI.LIZ(c245361WaK);
                        map.remove(str);
                        C245341WaI.LJI();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DramaImagePrefetchScheduler@89b2.cancel$1");
                }
                02xm.LIZIZ("DramaImagePrefetchScheduler@89b2.cancel$1");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.minidrama.image.DramaImagePerfCenterService
    public final void LIZIZ() {
        C245491WaX.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.minidrama.image.DramaImagePerfCenterService
    public final void LIZJ(int i, String str, String str2, List list) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int size = list.size();
        if (size > 0 && !c0.LJJJJJ(str2) && C05tN.LIZ().LJIIJ) {
            C232781Vuy.LIZJ(c0.LJLJJI(str2).toString(), i, size, "trigger", null, null, null, 96);
        }
        if (!C05tN.LIZ().LJIIJJI) {
            C245341WaI.LIZIZ(jElapsedRealtime, list, i, str, str2);
        } else {
            if (list.isEmpty()) {
                return;
            }
            0nV6.LIZIZ(new C245371WaL(jElapsedRealtime, list, i, str, str2));
        }
    }
}
