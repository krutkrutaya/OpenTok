package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0BQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76050BQp extends 02zD implements Function0<Integer> {
    public C76050BQp() {
        super(0);
    }

    public final Object invoke() {
        int iIntValue = 0;
        try {
            Integer numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "ad_mask_refactor_experiment", true));
            if (!(numValueOf.intValue() >= 0)) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            }
        } catch (Throwable unused) {
        }
        return Integer.valueOf(iIntValue);
    }
}
