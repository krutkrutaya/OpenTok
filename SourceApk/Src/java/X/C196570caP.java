package X;

import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0caP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196570caP extends 02zD implements Function0<Unit> {
    public C196570caP() {
        super(0);
    }

    public final Object invoke() {
        for (Map.Entry entry : 08tW.LIZ.entrySet()) {
            ((C196580caQ) entry.getValue()).LIZ.close();
            03LW r1 = ((C196580caQ) entry.getValue()).LIZIZ;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
        }
        08tW.LIZ.clear();
        return Unit.LIZ;
    }
}
