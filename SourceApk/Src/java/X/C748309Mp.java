package X;

import com.bytedance.ies.powerlist.PowerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09Mp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C748309Mp extends C02zD implements Function1<0Iz4, Unit> {
    public final /* synthetic */ PowerAdapter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C748309Mp(PowerAdapter powerAdapter) {
        super(1);
        this.LL = powerAdapter;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0Iz4 r4) {
        0Iz4 r42 = r4;
        if (r42.LIZIZ) {
            PowerAdapter powerAdapter = this.LL;
            C09MM c09mm = powerAdapter.LLLF;
            if (c09mm == null || !c09mm.LJIILL) {
                powerAdapter.LLLLL(new 161t(powerAdapter));
            } else {
                0IzB.LIZ(powerAdapter.LL, new 161u(powerAdapter));
            }
        } else {
            PowerAdapter powerAdapter2 = this.LL;
            C09MM c09mm2 = powerAdapter2.LLLF;
            if (c09mm2 == null || !c09mm2.LJIILL) {
                powerAdapter2.LLLLL(new 0IzH(r42, powerAdapter2));
            } else {
                0IzB.LIZ(powerAdapter2.LL, new 161v(r42, powerAdapter2));
            }
        }
        return Unit.LIZ;
    }
}
