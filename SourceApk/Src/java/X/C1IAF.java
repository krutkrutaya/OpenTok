package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IAF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1IAF extends 03Js implements Function1<Boolean, Unit> {
    public C1IAF(Object obj) {
        super(1, obj, C1IA7.class, "setBottomTabHidden", "setBottomTabHidden(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        0xOl r4;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C1IA7 c1ia7 = (C1IA7) ((02zp) this).receiver;
        c1ia7.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setBottomTabHidden hidden=");
        sbLIZ.append(zBooleanValue);
        0bgW.LIZIZ("PanelAnim", C753602y4.LIZIZ(sbLIZ));
        Function1<Boolean, Unit> function1 = c1ia7.LLJLLIL.LIZIZ;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(zBooleanValue));
        } else {
            1SgD r1 = c1ia7.LLJLILLLLZIIL;
            if (r1 == null || (r4 = (0xOl) r1.LJIIL((String) null, 0xXp.class)) == null) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("toggle bottom tab skipped: CameraApiComponent missing hidden=");
                sbLIZ2.append(zBooleanValue);
                0bgW.LIZ("PlayableTabContainerScene", C753602y4.LIZIZ(sbLIZ2), (Throwable) null);
            } else {
                r4.zK2(new 1Svi(!zBooleanValue, false, true));
            }
        }
        return Unit.LIZ;
    }
}
