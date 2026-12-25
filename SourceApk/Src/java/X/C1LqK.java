package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LqK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LqK extends 02zD implements Function0<Unit> {
    public C1LqK() {
        super(0);
    }

    public final Object invoke() {
        0BXZ.LIZIZ = true;
        if (0FKt.LIZ()) {
            ((Keva) 0FKo.LIZ.getValue()).storeBoolean("has_shown", true);
        }
        if (((Boolean) 0BJl.LJFF.getValue()).booleanValue() && ((Boolean) 0BJl.LJI.getValue()).booleanValue()) {
            0BJl.LIZIZ = true;
        }
        return Unit.LIZ;
    }
}
