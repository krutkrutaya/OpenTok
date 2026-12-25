package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.08z6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C684008z6 extends C02zD implements Function0<Boolean> {
    public C684008z6() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean zLIZJ = false;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "feed_bottom_banner_compact_enable", true, false);
        } catch (Exception unused) {
        }
        return Boolean.valueOf(zLIZJ);
    }
}
