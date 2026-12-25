package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ACc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public /* synthetic */ class C240161ACc extends 03Js implements Function0<Unit> {
    public C240161ACc(C1ACY c1acy) {
        super(0, c1acy, C1ACY.class, "onEventFirstAckReceived", "onEventFirstAckReceived()V", 0);
    }

    public final Object invoke() {
        ((02zp) this).receiver.getClass();
        C1ACX c1acx = C1ACY.LJIIIIZZ;
        if (c1acx.LIZIZ != -1 && c1acx.LJII == null) {
            Long lValueOf = Long.valueOf(System.currentTimeMillis() - c1acx.LIZJ);
            c1acx.LJII = lValueOf;
            c1acx.LIZ(Long.valueOf(lValueOf != null ? lValueOf.longValue() : 0L), "first_chunk_cost");
        }
        return Unit.LIZ;
    }
}
