package com.bytedance.ies.ugc.aweme.commercialize.splash.report;

import X.05zA;
import X.0LXT;
import X.0LXU;
import X.0LXV;
import X.0LXW;
import X.0LXX;
import X.0LXY;
import X.0LXZ;
import X.0LXa;
import X.0LXb;
import X.0LXc;
import X.C0B1E;
import X.C0B87;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TopViewAdEventLogger extends C0B1E implements ITopViewAdEventLogger {
    public final C0B87<?>[] LIZ;

    public TopViewAdEventLogger() {
        this(null);
    }

    public TopViewAdEventLogger(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        05zA.LIZ.getClass();
        this.LIZ = new C0B87[]{new C0B87<>(05zA.LJIILJJIL, new 0LXT()), new C0B87<>(05zA.LJIILIIL, new 0LXU()), new C0B87<>(05zA.LJJ, new 0LXV()), new C0B87<>(05zA.LIZJ, new 0LXW()), new C0B87<>(05zA.LIZLLL, new 0LXX()), new C0B87<>(05zA.LJFF, new 0LXY()), new C0B87<>(05zA.LJIIJ, new 0LXZ()), new C0B87<>(05zA.LJJIIJZLJL, new 0LXa()), new C0B87<>(05zA.LJJIIZ, new 0LXb()), new C0B87<>(05zA.LJJIIZI, new 0LXc())};
    }

    public static /* synthetic */ Object LJJIIZ() {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITopViewAdEventLogger.class, false, false);
        return serviceFromMap != null ? serviceFromMap : new TopViewAdEventLogger();
    }

    @Override // X.AbstractC69480AxK, X.C69470AxJ
    public final C0B87<?>[] getInternalLogics() {
        return this.LIZ;
    }
}
