package X;

import android.view.ScaleGestureDetector;

/* renamed from: X.19is, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3218819is extends 1Kne {
    public final C3218719ir LLJZ;
    public final int LLJZIJLIL;
    public C3218619iq LLL;

    public C3218819is(final C3218719ir c3218719ir, C3218719ir c3218719ir2, int i) {
        super(c3218719ir2.getContext());
        this.LLJZ = c3218719ir2;
        this.LLJZIJLIL = i;
        setOnGestureInterceptor(new 1Knf() { // from class: X.19it
            public final boolean LIZ() {
                InterfaceC3219019iu interfaceC3219019iu = c3218719ir.LLJJIJIL;
                if (interfaceC3219019iu == null) {
                    return false;
                }
                C3218819is c3218819is = this;
                return interfaceC3219019iu.LIZIZ(c3218819is, c3218819is.getPosition());
            }

            public final void LIZIZ() {
                InterfaceC3219019iu interfaceC3219019iu = c3218719ir.LLJJIJIL;
                if (interfaceC3219019iu != null) {
                    interfaceC3219019iu.LIZ(this.getPosition());
                }
            }

            public final boolean LIZJ() {
                InterfaceC3219019iu interfaceC3219019iu = c3218719ir.LLJJIJIL;
                if (interfaceC3219019iu == null) {
                    return false;
                }
                interfaceC3219019iu.LIZLLL(this.getPosition());
                return true;
            }

            public final void LIZLLL() {
                InterfaceC3219019iu interfaceC3219019iu = c3218719ir.LLJJIJIL;
                if (interfaceC3219019iu != null) {
                    interfaceC3219019iu.LJ(this.getPosition());
                }
            }

            public final boolean LJ(ScaleGestureDetector scaleGestureDetector) {
                InterfaceC3219019iu interfaceC3219019iu = c3218719ir.LLJJIJIL;
                if (interfaceC3219019iu != null) {
                    return interfaceC3219019iu.LIZJ(this.getPosition(), scaleGestureDetector);
                }
                return false;
            }
        });
        setMaxScale(c3218719ir.LLJJJJLIIL);
    }

    public final C3218619iq getLocation() {
        return this.LLL;
    }

    public final int getPosition() {
        return this.LLJZIJLIL;
    }
}
