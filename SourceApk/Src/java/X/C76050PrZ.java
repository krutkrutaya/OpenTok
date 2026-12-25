package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0PrZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C76050PrZ extends 02zD implements Function0<Boolean> {
    public C76050PrZ() {
        super(0);
    }

    public final Object invoke() {
        boolean z = true;
        if ((((Number) C76040PrY.LIZ.getValue()).intValue() & 1) != 1 && !048b.LIZ()) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
