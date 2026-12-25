package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C83640IKk extends 02zD implements Function0<Unit> {
    public C83640IKk() {
        super(0);
    }

    public final Object invoke() {
        for (Map.Entry entry : 03en.LIZJ.entrySet()) {
            Long l = (Long) 03en.LIZJ.get(entry.getKey());
            if ((l != null ? l.longValue() : 0L) >= 03en.LIZLLL) {
                03en.LIZIZ += 03en.LJ - ((Number) entry.getValue()).longValue();
            } else {
                03en.LIZIZ += 03en.LJ - 03en.LIZLLL;
            }
        }
        03en.LIZ(new C83650IKl());
        return Unit.LIZ;
    }
}
