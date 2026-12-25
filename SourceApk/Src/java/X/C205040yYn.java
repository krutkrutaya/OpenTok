package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0yYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C205040yYn extends 03Js implements Function1<Boolean, Unit> {
    public C205040yYn(C205010yYk c205010yYk) {
        super(1, c205010yYk, C205010yYk.class, "setForeground", "setForeground(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C0yi1 c0yi1 = ((C205010yYk) ((02zp) this).receiver).LIZIZ;
        if (c0yi1 != null) {
            c0yi1.LJI(zBooleanValue);
        }
        return Unit.LIZ;
    }
}
