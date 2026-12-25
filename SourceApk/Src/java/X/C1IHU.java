package X;

import kotlin.Unit;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1IHU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1IHU implements InterfaceC301301IHc, 03Tk {
    public final /* synthetic */ C301311IHd LL;

    public C1IHU(C301311IHd c301311IHd) {
        this.LL = c301311IHd;
    }

    @Override // X.InterfaceC301301IHc
    public final boolean LIZ(C301281IHa c301281IHa) {
        Unit unit;
        C301311IHd c301311IHd = this.LL;
        c301311IHd.getClass();
        C1IHZ c1ihz = new C1IHZ(c301311IHd);
        boolean z = false;
        if (!Intrinsics.LJI(c301281IHa.LIZIZ.LIZIZ, C297761I3m.LIZ)) {
            return false;
        }
        int i = 0eUL.LIZ[c301281IHa.LIZJ.LJ.ordinal()];
        if (i != 1) {
            if (i == 2 || i == 3) {
            }
            return true;
        }
        z = true;
        String str = c301281IHa.LJFF;
        if (str != null && (!c0.LJJJJJ(str)) && str != null) {
            AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(c301281IHa, 1313);
            if (((Boolean) awS525S0100000_35_I1.invoke()).booleanValue()) {
                0f4i r0 = c301281IHa.LIZJ;
                try {
                    c1ihz.invoke(new C301371IHj(r0.LIZ, r0.LIZIZ.LIZ, str, r0.LJI, r0.LJII, r0.LJIIIIZZ, null, null), Boolean.valueOf(z), awS525S0100000_35_I1);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("send business result failed error=");
                    sbLIZ.append(th2.getMessage());
                    0ZxM.LIZ("PlayableInnerPush", C753602y4.LIZIZ(sbLIZ));
                }
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC301301IHc) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, C301311IHd.class, "onResult", "onResult(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/task/CanvasTaskResultEvent;)Z", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
