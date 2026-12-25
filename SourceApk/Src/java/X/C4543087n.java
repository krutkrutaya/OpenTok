package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.087n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4543087n extends C02zD implements Function0<Integer> {
    public C4543087n() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        Object c030f;
        int iIntValue;
        if (((Number) 1EzR.LIZ.getValue()).intValue() == 1) {
            iIntValue = m.LJIIIZ().LJIIJ(31744, -1, 2, "tt_friends_experiment", true);
        } else {
            try {
                c030f = Integer.valueOf(Keva.getRepo("ab_repo_cold_boot").getInt("tt_friends_experiment", -1));
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m5exceptionOrNullimpl(c030f) != null) {
                c030f = -1;
            }
            iIntValue = ((Number) c030f).intValue();
        }
        return Integer.valueOf(iIntValue);
    }
}
