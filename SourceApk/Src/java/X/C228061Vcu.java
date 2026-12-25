package X;

import android.view.SurfaceHolder;

/* renamed from: X.1Vcu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C228061Vcu extends AbstractC227991Vcn {
    public final SurfaceHolder LIZ;

    public C228061Vcu(SurfaceHolder surfaceHolder) {
        this.LIZ = surfaceHolder;
    }

    @Override // X.InterfaceC228431Vef
    public final C1VfG LJIIJ() {
        return new C228021Vcq() { // from class: X.1Vcw
            @Override // X.C228021Vcq, X.C1VfG
            public final C1Vd3 LIZ() {
                return C1Vd3.AS_CAMERA_LENS_BACK;
            }
        };
    }

    @Override // X.AbstractC227991Vcn, X.InterfaceC228431Vef
    public final boolean LJIILJJIL() {
        return true;
    }

    @Override // X.AbstractC227991Vcn, X.InterfaceC228431Vef
    public final boolean LJJIJIIJIL() {
        return false;
    }

    @Override // X.AbstractC227991Vcn, X.InterfaceC228431Vef
    public final SurfaceHolder getSurfaceHolder() {
        return this.LIZ;
    }
}
