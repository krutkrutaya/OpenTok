package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1R3U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C1R3U extends 03Js implements Function0<Unit> {
    public C1R3U(Object obj) {
        super(0, obj, C1R3V.class, "onTtsAddressChanged", "onTtsAddressChanged()V", 0);
    }

    public final Object invoke() {
        C1R3V c1r3v = (C1R3V) ((02zp) this).receiver;
        if (c1r3v.LJI) {
            c1r3v.LJI = false;
            c1r3v.LIZIZ(C1R5C.TTS);
        }
        return Unit.LIZ;
    }
}
