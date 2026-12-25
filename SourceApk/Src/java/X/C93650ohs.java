package X;

import Y.AObjectS214S0100000_22_I1;
import Y.ARunnableS51S0200000_22_I1;
import android.view.SurfaceView;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0ohs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93650ohs<T> implements Observer {
    public final /* synthetic */ 0Oam<API_COMPONENT> LL;

    public C93650ohs(0Oam<API_COMPONENT> r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        SurfaceView surfaceView = (SurfaceView) this.LL.p7().wp().getValue();
        if (surfaceView != null) {
            HandlerHook.viewPost(surfaceView, new ARunnableS51S0200000_22_I1(this.LL, surfaceView, 9));
        }
        if (this.LL.A7() != null) {
            this.LL.d8();
            return;
        }
        01eO<InterfaceC89980obx> r3 = this.LL.k7().lM();
        0Oam<API_COMPONENT> r2 = this.LL;
        r3.LIZ(r2, new AObjectS214S0100000_22_I1(r2, 43));
    }
}
