package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Wq4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76300Wq4 extends 02zD implements Function2<Boolean, Boolean, Unit> {
    public final /* synthetic */ C76320Wq6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76300Wq4(C76320Wq6 c76320Wq6) {
        super(2);
        this.LL = c76320Wq6;
    }

    public final Object invoke(Object obj, Object obj2) {
        EnumC76340Wq8 enumC76340Wq8;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        0TXl r0 = 0TXl.LIZ;
        C76320Wq6 c76320Wq6 = this.LL;
        r0.getClass();
        if (!zBooleanValue) {
            if (zBooleanValue2) {
                enumC76340Wq8 = EnumC76340Wq8.MICROPHONE_PERMISSION_DENIED;
            }
            return Unit.LIZ;
        }
        enumC76340Wq8 = zBooleanValue2 ? EnumC76340Wq8.CAMERA_AND_MICROPHONE_PERMISSION_DENIED : EnumC76340Wq8.CAMERA_PERMISSION_DENIED;
        C0Tx8.LIZ.LJIIIIZZ(c76320Wq6, new C76350Wq9(EnumC76360WqA.CAMERA_MIC_AUTHORIZATION, "0", enumC76340Wq8.getValue()));
        return Unit.LIZ;
    }
}
