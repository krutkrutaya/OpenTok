package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* renamed from: X.00wv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C236900wv {
    public static final C5196023k LIZ = C0240008u.LIZJ(C759502z1.get$arr$(47));

    public static C01UR LIZ(InterfaceC0247009b interfaceC0247009b) {
        C01UR c01urLIZ = (C01UR) interfaceC0247009b.LJIJJ(LIZ);
        if (c01urLIZ == null) {
            interfaceC0247009b.LJJIJL(544166745);
            c01urLIZ = C004G.LIZ((View) interfaceC0247009b.LJIJJ(AndroidCompositionLocals_androidKt.LJFF));
            interfaceC0247009b.LIZJ();
            if (c01urLIZ == null) {
                interfaceC0247009b.LJJIJL(544168748);
                Object baseContext = (Context) interfaceC0247009b.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
                while (true) {
                    if (!(baseContext instanceof ContextWrapper)) {
                        baseContext = null;
                        break;
                    }
                    if (baseContext instanceof C01UR) {
                        break;
                    }
                    baseContext = ((ContextWrapper) baseContext).getBaseContext();
                }
                C01UR c01ur = (C01UR) baseContext;
                interfaceC0247009b.LIZJ();
                return c01ur;
            }
        } else {
            interfaceC0247009b.LJJIJL(544164296);
            interfaceC0247009b.LIZJ();
        }
        interfaceC0247009b.LJJIJL(544164377);
        interfaceC0247009b.LIZJ();
        return c01urLIZ;
    }
}
