package X;

import android.view.SurfaceView;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C268381XRi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C268371XRh LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ ViewGroup LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268381XRi(C268371XRh c268371XRh, boolean z, boolean z2, ViewGroup viewGroup, int i) {
        super(0);
        this.LL = c268371XRh;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = viewGroup;
        this.LLJJJ = i;
    }

    public final Object invoke() {
        SurfaceView surfaceView = this.LL.LIZ;
        if (surfaceView != null) {
            0H7a.LJLLILLLL(surfaceView, this.LLJJIJI);
            0Tra.LIZ(surfaceView);
            0H7a.LJJL(surfaceView);
            surfaceView.setZOrderMediaOverlay(this.LLJJIJIIJIL);
            ViewGroup viewGroup = this.LLJJIJIL;
            if (viewGroup != null) {
                viewGroup.addView(surfaceView, this.LLJJJ);
            }
        }
        return Unit.LIZ;
    }
}
