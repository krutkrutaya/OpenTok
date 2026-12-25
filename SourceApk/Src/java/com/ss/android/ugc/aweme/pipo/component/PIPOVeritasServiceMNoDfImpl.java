package com.ss.android.ugc.aweme.pipo.component;

import X.0B8O;
import X.0BCU;
import X.0EXj;
import X.0EXo;
import X.0EY9;
import com.ss.android.ugc.aweme.pipo.veritas.IPIPOVeritasServiceNoDf;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PIPOVeritasServiceMNoDfImpl implements IPIPOVeritasServiceNoDf {
    public volatile boolean LIZ;

    @Override // com.ss.android.ugc.aweme.pipo.veritas.IPIPOVeritasServiceNoDf
    public final void LIZ() {
        if (this.LIZ) {
            return;
        }
        synchronized (this) {
            if (!this.LIZ) {
                0BCU.LIZIZ(0EXj.class, (0B8O) null, 6);
                0BCU.LIZIZ(0EXo.class, (0B8O) null, 6);
                0BCU.LIZIZ(0EY9.class, (0B8O) null, 6);
                0BCU.LIZIZ(s3.class, (0B8O) null, 6);
                this.LIZ = true;
            }
        }
    }
}
