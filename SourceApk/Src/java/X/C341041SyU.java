package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SyU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C341041SyU extends 03Js implements Function1<String, Unit> {
    public C341041SyU(Object obj) {
        super(1, obj, C341001SyQ.class, "onPreloadLanded", "onPreloadLanded(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        C341001SyQ c341001SyQ = (C341001SyQ) ((02zp) this).receiver;
        c341001SyQ.getClass();
        if (Intrinsics.LJI(obj, "pin_first")) {
            0o6k.LIZLLL.remove(c341001SyQ.LJJII);
            if (c341001SyQ.LJIILL && ((Boolean) c341001SyQ.LIZLLL.invoke()).booleanValue() && c341001SyQ.LIZIZ()) {
                c341001SyQ.LJIILL = false;
            }
        }
        return Unit.LIZ;
    }
}
