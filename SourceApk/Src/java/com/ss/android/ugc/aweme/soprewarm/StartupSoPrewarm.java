package com.ss.android.ugc.aweme.soprewarm;

import X.1X3q;
import X.1X3u;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StartupSoPrewarm {
    public static volatile boolean LIZ;

    public static void LIZ() {
        if (LIZ) {
            1X3u r3 = 1X3q.LIZJ;
            if (r3.LIZIZ) {
                return;
            }
            synchronized (r3.LIZ) {
                if (r3.LIZIZ) {
                    return;
                }
                r3.LIZJ = true;
                List list = r3.LIZLLL;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((NativeSession) it.next()).LJIIJJI = true;
                    }
                }
            }
        }
    }
}
