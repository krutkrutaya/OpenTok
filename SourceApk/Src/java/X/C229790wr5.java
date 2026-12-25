package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wr5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C229790wr5 {
    public static final String LIZ(Effect effect) {
        if (effect.getResourceId().length() <= 0 || Intrinsics.LJI(effect.getResourceId(), "0")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("effect:");
            sbLIZ.append(effect.getEffectId());
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("resource:");
        sbLIZ2.append(effect.getResourceId());
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static final InterfaceC234070wxz LIZIZ(InterfaceC224330wiH interfaceC224330wiH) {
        InterfaceC229800wr6 interfaceC229800wr6;
        if (!(interfaceC224330wiH instanceof InterfaceC229800wr6) || (interfaceC229800wr6 = (InterfaceC229800wr6) interfaceC224330wiH) == null) {
            return null;
        }
        return interfaceC229800wr6.LJJLIIIJL();
    }
}
