package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Wq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76280Wq2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C76320Wq6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76280Wq2(C76320Wq6 c76320Wq6) {
        super(0);
        this.LL = c76320Wq6;
    }

    public final Object invoke() {
        C0Tx8 c0Tx8 = C0Tx8.LIZ;
        C76320Wq6 c76320Wq6 = this.LL;
        EnumC76360WqA enumC76360WqA = EnumC76360WqA.CAMERA_MIC_AUTHORIZATION;
        synchronized (c0Tx8) {
            if (C0Tx8.LIZIZ.get(c76320Wq6.LIZ) == c76320Wq6) {
                c76320Wq6.LIZ(enumC76360WqA);
            }
        }
        0TXl.LIZ.LJIIL(this.LL, EnumC91230XXt.DEVICE_PREPARE_READY, (EnumC28330Uut) null);
        return Unit.LIZ;
    }
}
