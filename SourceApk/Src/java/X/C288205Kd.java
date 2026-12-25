package X;

import com.bytedance.lighten.core.config.ILightenConfigOutService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05Kd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C288205Kd extends 02zD implements Function0<Boolean> {
    public C288205Kd() {
        super(0);
    }

    public final Object invoke() {
        ILightenConfigOutService iLightenConfigOutServiceLIZ = C291705Lm.LIZ();
        if (iLightenConfigOutServiceLIZ != null) {
            return Boolean.valueOf(iLightenConfigOutServiceLIZ.LJJJJZI());
        }
        return null;
    }
}
