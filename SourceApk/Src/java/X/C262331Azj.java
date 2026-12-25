package X;

import android.graphics.Rect;
import android.view.View;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1Azj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C262331Azj extends 0GSs {
    public final 035c LIZLLL;
    public final InterfaceC262271Azd LJ;
    public int LJFF = 0;
    public final 02zH LJI = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(265));
    public final 02zH LJII = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(266));

    public C262331Azj(035c r2, InterfaceC262271Azd interfaceC262271Azd) {
        this.LIZLLL = r2;
        this.LJ = interfaceC262271Azd;
    }

    public final void LIZ() {
    }

    public final int LIZIZ() {
        return this.LJFF;
    }

    public final Rect LIZJ() {
        View viewLJIJJ;
        035c r0 = this.LIZLLL;
        if (r0 != null && (viewLJIJJ = r0.LJIJJ()) != null) {
            viewLJIJJ.getLocationOnScreen((int[]) this.LJI.getValue());
            ((Rect) this.LJII.getValue()).set(((int[]) this.LJI.getValue())[0], ((int[]) this.LJI.getValue())[1], ((int[]) this.LJI.getValue())[0] + viewLJIJJ.getWidth(), ((int[]) this.LJI.getValue())[1] + viewLJIJJ.getHeight());
        }
        return (Rect) this.LJII.getValue();
    }

    public final void LIZLLL() {
        InterfaceC262271Azd interfaceC262271Azd = this.LJ;
        if (interfaceC262271Azd != null) {
            interfaceC262271Azd.LLJLIL();
        }
    }

    public final void LJ(int i) {
        InterfaceC262271Azd interfaceC262271Azd;
        if (i != 0 || (interfaceC262271Azd = this.LJ) == null) {
            return;
        }
        interfaceC262271Azd.u5(150L);
    }

    public final void LJFF(int i) {
        InterfaceC262271Azd interfaceC262271Azd;
        if (i != 0 || (interfaceC262271Azd = this.LJ) == null) {
            return;
        }
        interfaceC262271Azd.u5(0L);
    }
}
