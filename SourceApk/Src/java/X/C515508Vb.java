package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08Vb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C515508Vb extends C02zD implements Function0<Boolean> {
    public C515508Vb() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean z = false;
        try {
            if (m.LJIIIZ().LIZJ(31744, "time_utils_lazy_enable", true, false)) {
                z = true;
            }
        } catch (Exception unused) {
        }
        return Boolean.valueOf(z);
    }
}
