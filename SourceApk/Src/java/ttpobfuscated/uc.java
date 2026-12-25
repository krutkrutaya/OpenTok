package ttpobfuscated;

import X.03K2;
import X.063e;
import X.064O;
import X.06sL;
import X.0OCL;
import X.0ODM;
import ttp.orbu.sdk.constants.TTPErrorCode;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class uc extends uh {
    public int a;

    public static /* synthetic */ void b() {
    }

    public final int a() {
        return this.a;
    }

    @Override // ttpobfuscated.uh
    public 06sL a(0ODM r4) {
        int i = this.a;
        if (i > 0) {
            this.a = i - 100;
            0OCL r2 = new 0OCL();
            r2.LIZJ = TTPErrorCode.RequestThrottledInternally.getValue();
            r2.LIZIZ = 063e.HTTP_2;
            r2.LIZLLL = "RequestThrottledInternally";
            r2.LIZ = r4.request();
            r2.LJI = 064O.create((03K2) null, "");
            return r2.LIZ();
        }
        06sL r22 = r4.LIZIZ(r4.request());
        if (r22.LIZIZ()) {
            this.a = 0;
            return r22;
        }
        int i2 = r22.LLJJIJIIJIL;
        if (i2 == TTPErrorCode.RateLimitExceeded.getValue()) {
            this.a += 1000;
            return r22;
        }
        if (i2 != TTPErrorCode.Forbidden.getValue()) {
            return r22;
        }
        this.a = Integer.MAX_VALUE;
        return r22;
    }

    public final void a(int i) {
        this.a = i;
    }
}
