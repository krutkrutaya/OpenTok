package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MK7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final /* synthetic */ class C1MK7 extends 03Js implements Function0<Unit> {
    public C1MK7(Object obj) {
        super(0, obj, C201221MJj.class, "onNudgeClick", "onNudgeClick()V", 0);
    }

    public final Object invoke() {
        AbstractViewOnClickListenerC201201MJh abstractViewOnClickListenerC201201MJh = (AbstractViewOnClickListenerC201201MJh) ((02zp) this).receiver;
        InterfaceC201231MJk mBridge = abstractViewOnClickListenerC201201MJh.getMBridge();
        if (mBridge != null) {
            mBridge.C2(null);
        }
        InterfaceC201231MJk mBridge2 = abstractViewOnClickListenerC201201MJh.getMBridge();
        if (mBridge2 != null) {
            mBridge2.w0(1EcO.OTHERS);
        }
        return Unit.LIZ;
    }
}
