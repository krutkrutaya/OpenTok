package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0FLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44930FLr extends 02zD implements Function2<Long, Long, Unit> {
    public final /* synthetic */ 0BtG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44930FLr(0BtG r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj).longValue();
        ((Number) obj2).longValue();
        0Bu0.LIZLLL().i("SDKManagerV2", "Invalid session access detected, triggering SDK refresh");
        0BtG r3 = this.LL;
        r3.LJIJI(new C45850FPf(0BtG.LJIILIIL(r3.LLJJJJJIL), 1));
        return Unit.LIZ;
    }
}
