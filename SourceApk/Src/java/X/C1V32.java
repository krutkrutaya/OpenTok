package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostNetwork;

/* renamed from: X.1V32, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V32 {
    public static C1V33 LIZ;
    public static volatile String LIZIZ = "";

    public static 16QL LIZ(Context context) {
        return new 16QL(LIZIZ, LIZIZ(context));
    }

    public static String LIZIZ(Context context) {
        05lM r0;
        if (context != null && (r0 = 05n4.LJ(context)) != null) {
            switch (1b2s.LIZ[r0.ordinal()]) {
            }
            return "unknown";
        }
        return "unknown";
    }

    public static void LIZJ() {
        if (LIZ != null) {
            return;
        }
        LIZ = new 0HGl() { // from class: X.1V33
            /* JADX WARN: Removed duplicated region for block: B:14:0x001e  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.1aJj r3) {
                /*
                    r2 = this;
                    if (r3 == 0) goto L1e
                    int[] r1 = X.1aJo.LIZ
                    int r0 = r3.ordinal()
                    r1 = r1[r0]
                    r0 = 1
                    if (r1 == r0) goto L1b
                    r0 = 2
                    if (r1 == r0) goto L18
                    r0 = 3
                    if (r1 != r0) goto L1e
                    java.lang.String r0 = "good"
                L15:
                    X.C1V32.LIZIZ = r0
                    return
                L18:
                    java.lang.String r0 = "bad"
                    goto L15
                L1b:
                    java.lang.String r0 = "stuck"
                    goto L15
                L1e:
                    java.lang.String r0 = "unknown"
                    goto L15
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1V33.LIZ(X.1aJj):void");
            }
        };
        ((IHostNetwork) C132404jJ.LIZJ(IHostNetwork.class)).observerNetworkChange(LIZ);
    }
}
