package com.bytedance.pia.core.plugins;

import X.00fM;
import X.0JUk;
import X.C181781EIj;
import X.C1EJE;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.pia.core.PiaManifest;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SnapshotPlugin extends C1EJE {
    public SnapshotPlugin(C181781EIj c181781EIj, PiaManifest piaManifest) {
        super(c181781EIj);
    }

    @Override // X.C1EJE
    public final String LIZ() {
        return "snapshot";
    }

    @Override // X.C1EJE
    public final void LIZIZ() {
        00fM.LJJLJ(0JUk.LIZ(), new Runnable() { // from class: X.1EIG
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SnapShotManager@13d9.initialize$1");
                try {
                    if (C1EIH.LIZ.compareAndSet(false, true)) {
                        PatternProtector.compile("<meta name=\"pia-snapshot\" content=\"(.*?)\">", 0);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SnapShotManager@13d9.initialize$1");
                }
                02xm.LIZIZ("SnapShotManager@13d9.initialize$1");
            }
        });
    }
}
