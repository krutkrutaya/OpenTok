package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Ut6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C313061Ut6 extends 03Js implements Function2<String, String, Unit> {
    public C313061Ut6(C313081Ut8 c313081Ut8) {
        super(2, c313081Ut8, C313081Ut8.class, "onComposeLoadFail", "onComposeLoadFail(Ljava/lang/String;Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        C313081Ut8 c313081Ut8 = (C313081Ut8) ((02zp) this).receiver;
        if (!c313081Ut8.LJIIIZ && !c313081Ut8.LJIIIIZZ) {
            c313081Ut8.LJIIIIZZ = true;
            c313081Ut8.LJIIJJI = str;
            c313081Ut8.LJFF();
            c313081Ut8.LIZLLL.LIZIZ();
        }
        return Unit.LIZ;
    }
}
