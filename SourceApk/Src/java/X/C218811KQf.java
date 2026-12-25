package X;

import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSdkSurfaceViewLayerFix;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218811KQf implements C1KQ7 {
    public final SurfaceView LIZ;

    public C218811KQf(SurfaceView surfaceView) {
        this.LIZ = surfaceView;
    }

    @Override // X.C1KQ7
    public final void LIZIZ() {
        ViewGroup viewGroup;
        SurfaceView surfaceView = this.LIZ;
        if (surfaceView != null) {
            ViewParent parent = surfaceView.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            00fM.LJJJJZ(surfaceView, viewGroup);
        }
    }

    @Override // X.C1KQ7
    public final void LIZLLL(int i) {
        SurfaceView surfaceView = this.LIZ;
        if (surfaceView != null) {
            0Tr1.LIZ(i, surfaceView);
        }
    }

    @Override // X.C1KQ7
    public final void LJ(FrameLayout.LayoutParams layoutParams) {
        SurfaceView surfaceView = this.LIZ;
        if (surfaceView != null) {
            surfaceView.setTag(surfaceView.getLayoutParams());
            00fM.S5(surfaceView, layoutParams);
        }
    }

    @Override // X.C1KQ7
    public final boolean LJFF() {
        return this.LIZ != null;
    }

    @Override // X.C1KQ7
    public final void LJI(ViewGroup viewGroup, boolean z, boolean z2) {
        ViewGroup viewGroup2;
        SurfaceView surfaceView = this.LIZ;
        if (surfaceView == null) {
            return;
        }
        if (surfaceView.getParent() != null && Intrinsics.LJI(surfaceView.getParent(), viewGroup) && !(surfaceView.getParent() instanceof 0Nlb)) {
            if (LinkMicSdkSurfaceViewLayerFix.INSTANCE.getValue()) {
                surfaceView.setZOrderMediaOverlay(z2);
                return;
            }
            return;
        }
        ViewParent parent = surfaceView.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(surfaceView, viewGroup2);
        }
        View viewFindViewWithTag = viewGroup.findViewWithTag(surfaceView.getTag());
        if (viewFindViewWithTag != null) {
            00fM.LJJJJZ(viewFindViewWithTag, viewGroup);
        }
        try {
            if (z) {
                viewGroup.addView(surfaceView, 0);
            } else {
                surfaceView.setZOrderMediaOverlay(z2);
                viewGroup.addView(surfaceView);
            }
        } catch (IllegalStateException unused) {
        }
    }

    @Override // X.C1KQ7
    public final void LJII() {
    }
}
