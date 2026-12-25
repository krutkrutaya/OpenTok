package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UtL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27370UtL extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C04780Tvg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27370UtL(C04780Tvg c04780Tvg) {
        super(1);
        this.LL = c04780Tvg;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            C04780Tvg c04780Tvg = this.LL;
            if (c04780Tvg.LIZJ != null) {
                c04780Tvg.LJIILJJIL(false);
            }
        } else {
            this.LL.LJIILL(true);
        }
        return Unit.LIZ;
    }
}
