package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.07v8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C404607v8 extends C02zD implements Function0<Boolean> {
    public C404607v8() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean zLIZJ = true;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "enable_fcp_multi_genre", true, true);
        } catch (Exception unused) {
        }
        return Boolean.valueOf(zLIZJ);
    }
}
