package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Pdp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C228331Pdp extends 03Js implements Function1<String, Unit> {
    public C228331Pdp(C234811PoH c234811PoH) {
        super(1, c234811PoH, C234811PoH.class, "googleMapCreated", "googleMapCreated(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        C234811PoH c234811PoH = (C234811PoH) ((02zp) this).receiver;
        if (!c234811PoH.LJIIJ && !c234811PoH.LJII) {
            c234811PoH.LJII = true;
            c234811PoH.LJIIIIZZ = C234811PoH.LJIIZILJ.compareAndSet(false, true);
            c234811PoH.LJIIIZ = str;
        }
        return Unit.LIZ;
    }
}
