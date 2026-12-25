package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ACW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public /* synthetic */ class C1ACW extends 03Js implements Function0<Unit> {
    public C1ACW(C1ACY c1acy) {
        super(0, c1acy, C1ACY.class, "onEventStartStream", "onEventStartStream()V", 0);
    }

    public final Object invoke() {
        ((02zp) this).receiver.getClass();
        C1ACX c1acx = C1ACY.LJIIIIZZ;
        if (c1acx.LIZIZ != -1) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            c1acx.LIZJ = jCurrentTimeMillis;
            c1acx.LIZ(Long.valueOf(jCurrentTimeMillis - c1acx.LIZIZ), "pre_request_client_cost");
        }
        return Unit.LIZ;
    }
}
