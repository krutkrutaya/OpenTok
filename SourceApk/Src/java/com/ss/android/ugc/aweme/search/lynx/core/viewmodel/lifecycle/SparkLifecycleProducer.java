package com.ss.android.ugc.aweme.search.lynx.core.viewmodel.lifecycle;

import X.03GF;
import X.0BmV;
import X.0D1K;
import X.0XqO;
import X.1B4V;
import X.1B4u;
import X.1B55;
import X.1B5L;
import X.1B5o;
import X.1Qzk;
import com.bytedance.hybrid.spark.SparkContext;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SparkLifecycleProducer extends 0D1K implements ILifecycleProducer {
    public 1B5L LLJJIJI;
    public boolean LLJJIJIIJIL;

    public SparkLifecycleProducer() {
        super(0);
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.core.viewmodel.lifecycle.ILifecycleProducer
    public final void LIZIZ() {
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.core.viewmodel.lifecycle.ILifecycleProducer
    public final void LJIJJLI(1B55 r2) {
        SparkContext sparkContext;
        this.LLJJIJI = r2;
        1B4u r0 = r2.LIZ;
        if (r0 == null || (sparkContext = r0.LJFF) == null) {
            return;
        }
        sparkContext.LJJJ(this);
    }

    public final void LJJ() {
    }

    public final void LJJII(03GF r1) {
    }

    public final void LJJIIJZLJL() {
        1B5L r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.LIZ(1B4V.ON_FIRST_DRAW, (1B5o) null, (0XqO) null);
        }
    }

    public final void LJJIIZI(03GF r4, String str) {
        this.LLJJIJIIJIL = true;
        1B5L r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.LIZ(1B4V.ON_LOAD_FAILED, (1B5o) null, (0XqO) null);
        }
    }

    public final void LJJJ(03GF r4) {
        1B5L r2;
        if (this.LLJJIJIIJIL || (r2 = this.LLJJIJI) == null) {
            return;
        }
        r2.LIZ(1B4V.ON_LOAD_FINISH, (1B5o) null, (0XqO) null);
    }

    public final void LJJJJIZL(03GF r4, String str) {
        1B5L r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.LIZ(1B4V.ON_LOAD_START, (1B5o) null, (0XqO) null);
        }
    }

    public final 1Qzk LJJJJJ(03GF r2, String str) {
        return null;
    }

    public final void LJJL(String str, byte[] bArr) {
        1B5L r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.LIZ(1B4V.ON_RESOURCE_FINISH, (1B5o) null, (0XqO) null);
        }
    }

    public final void LJJLIIIJLJLI(0BmV r4) {
        1B5L r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.LIZ(1B4V.ON_RUNTIME_READY, (1B5o) null, (0XqO) null);
        }
    }

    public final void onDestroy() {
    }
}
