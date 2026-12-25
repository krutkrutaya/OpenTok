package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0F2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39840F2c extends 02zD implements Function0<C0F35> {
    public final /* synthetic */ C0F2B LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39840F2c(C0F2B c0f2b) {
        super(0);
        this.LL = c0f2b;
    }

    public final Object invoke() {
        final C0F2B c0f2b = this.LL;
        return new InterfaceC32250Eod() { // from class: X.0F35
            public final void LJFF(Object obj, Object obj2) {
                C0F2D c0f2d = ((04j8) obj2).LIZ == 04jK.Low ? C0F2D.IDLE : C0F2D.BUSY;
                C0F2B c0f2b2 = c0f2b;
                0CNx r1 = c0f2b2.LIZ;
                if (r1 != null) {
                    r1.LIZ(c0f2b2.LIZIZ, c0f2d);
                }
                c0f2b.LIZIZ = c0f2d;
            }
        };
    }
}
