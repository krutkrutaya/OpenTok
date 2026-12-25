package X;

import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1VdE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VdE implements InterfaceC227931Vch<C1VVQ>, C1VVQ {
    public final C1VdH LIZ;
    public SurfaceView LIZIZ;
    public boolean LIZJ;
    public final HashMap<C1VdI, SurfaceHolder.Callback> LIZLLL = new HashMap<>();

    public C1VdE(C1VdH c1VdH) {
        this.LIZ = c1VdH;
    }

    @Override // X.C1VVQ
    public final boolean Fs() {
        return this.LIZJ;
    }

    @Override // X.C1VVQ
    public final void LIZ(C1VVP c1vvp) {
        C1VdG c1VdG = new C1VdG(c1vvp, new AwS532S0100000_42_I1(this, 419), AFwS175S0000000_42_I1.get$arr$(293), new AwS532S0100000_42_I1(this, 420));
        synchronized (this.LIZLLL) {
            this.LIZLLL.put(c1vvp, c1VdG);
            SurfaceView surfaceView = this.LIZIZ;
            if (surfaceView == null) {
                surfaceView = null;
            }
            surfaceView.getHolder().addCallback(c1VdG);
        }
    }

    @Override // X.C1VVQ
    public final View getPreviewView() {
        SurfaceView surfaceView = this.LIZIZ;
        if (surfaceView == null) {
            return null;
        }
        return surfaceView;
    }

    @Override // X.C1VVQ
    public final Surface getSurface() {
        SurfaceView surfaceView = this.LIZIZ;
        if (surfaceView == null) {
            surfaceView = null;
        }
        return surfaceView.getHolder().getSurface();
    }

    @Override // X.InterfaceC227931Vch
    public final void init() {
        this.LIZIZ = new SurfaceView(this.LIZ.getActivity());
        C1VcY ckCameraViewLikeFunction = this.LIZ.LIZ().getCkCameraViewLikeFunction();
        SurfaceView surfaceView = this.LIZIZ;
        if (surfaceView == null) {
            surfaceView = null;
        }
        ckCameraViewLikeFunction.LIZLLL(surfaceView, new FrameLayout.LayoutParams(-1, -1), C227871Vcb.LIZ);
    }

    @Override // X.InterfaceC227931Vch
    public final void onDestroy() {
    }
}
