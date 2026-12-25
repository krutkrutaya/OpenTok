package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.03r3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C202803r3 extends C02zD implements Function0<Integer> {
    public C202803r3() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        return Integer.valueOf(C080803Tt.LIZ().getInt("hybridkit_config_refactor_opt", 0));
    }
}
