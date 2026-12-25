package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rHa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C211460rHa extends 03Js implements Function1<Boolean, Unit> {
    public C211460rHa(C0rHZ c0rHZ) {
        super(1, c0rHZ, C0rHZ.class, "onAppSwitchBackground", "onAppSwitchBackground(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Object obj2 = ((02zp) this).receiver;
        obj2.getClass();
        if (C0rHZ.LIZJ < 0 || C0rHZ.LIZLLL == null) {
            synchronized (obj2) {
                C0rHZ.LIZ.getClass();
                C0rHZ.LIZ();
            }
        }
        ((06Jj) C0rHZ.LJFF.getValue()).putBoolean("is_background", zBooleanValue);
        return Unit.LIZ;
    }
}
