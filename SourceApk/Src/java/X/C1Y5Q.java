package X;

import android.os.Build;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Y5Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y5Q extends 02zD implements Function0<C1Y5P> {
    public C1Y5Q() {
        super(0);
    }

    public final Object invoke() {
        if (Build.VERSION.SDK_INT < 26) {
            return null;
        }
        try {
            C1Y5O c1y5o = C1Y5O.LIZ;
            return new C1Y5P(new C241051Y5c(c1y5o), new C241031Y5a(c1y5o));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UIDetectManager init error: windowFrameListener crash ");
            sbLIZ.append(e.getMessage());
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            return null;
        }
    }
}
