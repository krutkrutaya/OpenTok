package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97140CWg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0ACf LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97140CWg(0ACg r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Unit unit;
        0ACf r1 = this.LL;
        try {
            0ALe.LIZ.getClass();
            0ALe.LIZLLL(r1);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0AH3 r3 = 0ALe.LIZIZ;
            String message = th2.getMessage();
            if (message == null) {
                message = "";
            }
            r3.LIZIZ("GeckoUrlResolver", "prepareChannel", message);
        }
        return Unit.LIZ;
    }
}
