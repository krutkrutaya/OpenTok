package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.08Xg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C521208Xg extends C02zD implements Function0<Boolean> {
    public C521208Xg() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf(C520908Xd.LIZ().enable && C520908Xd.LIZ().windowMs > 0 && C520908Xd.LIZ().threshold > 0 && (C520908Xd.LIZ().sampleRate >= 1.0f || C03BK.Default.nextFloat() < C520908Xd.LIZ().sampleRate));
    }
}
