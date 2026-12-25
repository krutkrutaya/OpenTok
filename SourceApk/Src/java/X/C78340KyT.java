package X;

import android.content.Context;
import android.content.res.Configuration;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78340KyT extends 02zD implements Function0<0Cel> {
    public C78340KyT() {
        super(0);
    }

    public final Object invoke() {
        0Ceh.LIZ.getClass();
        if (!((Boolean) 0Cek.LIZ.getValue()).booleanValue() || 03md.LJIIIIZZ(030C.LIZ())) {
            return 0Cel.DEFAULT;
        }
        04An r0 = 04AQ.LIZJ((Context) null, (Configuration) null);
        int iLIZIZ = r0.LIZIZ();
        int iLIZ = r0.LIZ();
        if (iLIZIZ > iLIZ) {
            iLIZIZ = iLIZ;
        }
        if (iLIZIZ >= 0) {
            if (iLIZIZ < 700) {
                return 0Cel.DEFAULT;
            }
            if (700 <= iLIZIZ) {
                if (iLIZIZ < 840) {
                    return 0Cel.SMALL;
                }
                if (840 <= iLIZIZ) {
                    if (iLIZIZ < 1200) {
                        return 0Cel.MEDIUM;
                    }
                    if (1200 <= iLIZIZ) {
                        if (iLIZIZ < 1600) {
                            return 0Cel.LARGE;
                        }
                        if (iLIZIZ <= Integer.MAX_VALUE) {
                            return 0Cel.EXTRA_LARGE;
                        }
                    }
                }
            }
        }
        return 0Cel.DEFAULT;
    }
}
