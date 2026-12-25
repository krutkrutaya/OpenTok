package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZsB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C285841ZsB extends 03Js implements Function0<Unit> {
    public C285841ZsB(0LNO r8) {
        super(0, r8, 0LNO.class, "startInSchedule", "startInSchedule$wave_release()V", 0);
    }

    public final Object invoke() {
        0LNO r2 = (0LNO) ((02zp) this).receiver;
        Set set = r2.LIZ.LIZ;
        if ((set instanceof Collection) && set.isEmpty()) {
            r2.LIZLLL().LJIILIIL();
        } else {
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                if (!(((0LNO) it2.next()).LIZJ() instanceof 1bhc)) {
                    break;
                }
            }
            r2.LIZLLL().LJIILIIL();
        }
        return Unit.LIZ;
    }
}
