package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Brs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C83720Brs extends 03Js implements Function1<082X, Unit> {
    public C83720Brs(Object obj) {
        super(1, obj, 07dk.class, "processChannelSignal", "processChannelSignal(Lcom/ss/android/ugc/aweme/feed/features/ISignal;)V", 0);
    }

    public final Object invoke(Object obj) {
        08lm r3 = (082X) obj;
        07dk r1 = (07dk) ((02zp) this).receiver;
        r1.getClass();
        try {
            if (!r1.LJII) {
                r1.LIZ(06mN.LIZ);
                if (071o.LIZ()) {
                    r1.LIZ(07el.LIZ);
                }
                r1.LIZ(06no.LIZ);
                r1.LJII = true;
            }
            if (071o.LIZ()) {
                C84940Btq.LIZ();
            }
            if (!(r3 instanceof 08lm) || r1.LIZIZ(r3.LIZ)) {
                Iterator it = ((CopyOnWriteArraySet) r1.LIZIZ).iterator();
                while (it.hasNext()) {
                    ((06mR) it.next()).LIZIZ(r3);
                }
            }
        } catch (Throwable unused) {
        }
        return Unit.LIZ;
    }
}
