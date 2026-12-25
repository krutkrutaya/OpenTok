package com.ss.android.ugc.aweme.im.saas.host.impl.baseruntime;

import X.0304;
import X.030D;
import X.030F;
import X.03Cz;
import X.03D0;
import X.03DE;
import X.09d4;
import X.1QJi;
import X.C128000fM;
import com.bytedance.ies.im.core.api.diagnostics.IMThreadDiagnosticsHost;
import java.util.ArrayList;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMThreadDiagnosticsHostImpl implements IMThreadDiagnosticsHost {
    @Override // com.bytedance.ies.im.core.api.diagnostics.IMThreadDiagnosticsHost
    public final void LIZ() {
        03Cz.LIZ(2, "im_sdk_single_thread_hang").stop();
    }

    @Override // com.bytedance.ies.im.core.api.diagnostics.IMThreadDiagnosticsHost
    public final void LIZIZ(String str) {
        ArrayList arrayListLJ = 0304.LJ(new 09d4[]{new 09d4(str, 0.0d)});
        03D0 r1 = 03D0.LIZ;
        if ((03D0.LIZIZ.LIZ & 4) != 0) {
            C128000fM.LJJLJ(r1.LIZ(), new 1QJi("imsdk_thread_health", arrayListLJ));
        }
    }

    @Override // com.bytedance.ies.im.core.api.diagnostics.IMThreadDiagnosticsHost
    public final boolean LIZJ(float f, String str) {
        Boolean boolValueOf;
        try {
            03DE r3 = 03Cz.LIZ(2, "im_sdk_single_thread_hang");
            try {
                r3.LIZIZ(f);
                boolean zLJI = r3.LJI();
                if (zLJI) {
                    r3.LIZ(str);
                }
                boolValueOf = Boolean.valueOf(zLJI);
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            boolean zBooleanValue = boolValueOf.booleanValue();
            if (!zBooleanValue) {
                try {
                    r3.stop();
                    030D.constructor-impl(Unit.LIZ);
                    return zBooleanValue;
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
            }
            return zBooleanValue;
        } catch (Throwable unused) {
            return false;
        }
    }
}
