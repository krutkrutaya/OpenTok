package com.bytedance.android.livesdk.dualdevice;

import X.04jJ;
import X.0IUJ;
import X.0S2W;
import X.0pN7;
import X.0pNI;
import X.0peX;
import X.1LRg;
import X.1XR6;
import X.C0zCZ;
import X.C0zEV;
import X.C195560ihx;
import X.C201140iqx;
import X.C201290irC;
import X.C216790zAe;
import X.C216840zAj;
import X.C28850H0y;
import X.C28860H0z;
import X.InterfaceC192560id7;
import X.InterfaceC196760ijt;
import X.InterfaceC201100iqt;
import X.InterfaceC201580irf;
import Y.ARunnableS68S0100000_19_I1;
import android.os.Looper;
import android.view.SurfaceView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dualdevice.DualDeviceRtcVideoWidget;
import com.bytedance.android.livesdkapi.dualdevice.IDualDeviceVideoWidget;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.lyrax.live_core.video.opengl.GlUtil;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DualDeviceRtcVideoWidget extends IDualDeviceVideoWidget {
    public final SurfaceView LL;
    public 0peX LLJJIJI;
    public 0pN7 LLJJIJIIJIL;
    public C201290irC LLJJIJIL;
    public boolean LLJJJ;
    public final BPEAHandler LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    public boolean LLJJJJ = true;

    public DualDeviceRtcVideoWidget(SurfaceView surfaceView) {
        this.LL = surfaceView;
    }

    public final LiveDialogFragment N() {
        FragmentManager fragmentManager;
        if (this.LLJJIJIL == null || ((LiveWidget) this).dataChannel == null || ((Widget) this).context == null) {
            return null;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("live_take_beauty_click");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZ.LJIIL("live_take");
        c28860H0zLIZ.LJIILLIIL("click");
        c28860H0zLIZ.LIZ();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
            return null;
        }
        LiveDialogFragment liveDialogFragmentLIZ = C0zEV.LIZ(((Widget) this).context, ((LiveWidget) this).dataChannel);
        liveDialogFragmentLIZ.show(fragmentManager, "");
        return liveDialogFragmentLIZ;
    }

    public final void O(boolean z) {
        Cert certFindCert = z ? CertProviderManagerKt.findCert("bpea-dual_device_open_or_close_camera", 1476788499) : CertProviderManagerKt.findCert("bpea-dual_device_close_camera", 1476788500);
        C201290irC c201290irC = this.LLJJIJIL;
        if (c201290irC != null) {
            c201290irC.LIZJ(certFindCert, z);
        }
    }

    public final void P(1XR6 r1) {
    }

    public final void Q() {
        C201290irC c201290irC = this.LLJJIJIL;
        if (c201290irC != null) {
            c201290irC.startVideoCapture();
        }
    }

    public final void R(boolean z) {
        if (this.LLJJJJ == z) {
            return;
        }
        this.LLJJJJ = z;
        C201290irC c201290irC = this.LLJJIJIL;
        if (c201290irC != null) {
            c201290irC.LJIJ(CertProviderManagerKt.findCert("bpea-dual_device_switch_camera", 1476788502));
        }
    }

    public final void onCreate() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.onCreate();
        0peX r0 = C201140iqx.LJ;
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = r0 != null ? r0.LIZLLL() : null;
        C201290irC c201290irC = new C201290irC(this.LL, this.LLJJIJI, true, true);
        c201290irC.LLJJJ = new InterfaceC201580irf() { // from class: X.0iqu
            @Override // X.InterfaceC201580irf
            public final void onError(int i, int i2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CameraState onError status: ");
                sbLIZ.append(i);
                sbLIZ.append(", ret: ");
                sbLIZ.append(i2);
                sbLIZ.append(", msg: ");
                sbLIZ.append((String) null);
                06Q7.LJ("DualDeviceRtcVideoWidget", 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.InterfaceC201580irf
            public final void onInfo(int i, int i2, int i3, String str) {
                if (i == 1) {
                    DualDeviceRtcVideoWidget dualDeviceRtcVideoWidget = this.LIZ;
                    if (dualDeviceRtcVideoWidget.LLJJJ) {
                        return;
                    }
                    dualDeviceRtcVideoWidget.LLJJJ = true;
                    00fM.LJJLJ(dualDeviceRtcVideoWidget.LLJJJIL, new ARunnableS68S0100000_19_I1(dualDeviceRtcVideoWidget, 223));
                }
            }
        };
        this.LLJJIJIL = c201290irC;
        0IUJ.LIZ.hY(new 0pNI(this));
    }

    public final void onDestroy() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.onDestroy();
        Cert certFindCert = CertProviderManagerKt.findCert("bpea-dual_device_page_eixt", 1476788501);
        C201290irC c201290irC = this.LLJJIJIL;
        if (c201290irC != null) {
            c201290irC.LJIIIIZZ(certFindCert);
        }
        C201290irC c201290irC2 = this.LLJJIJIL;
        if (c201290irC2 != null) {
            c201290irC2.LLJJJ = null;
        }
        this.LLJJIJI = null;
        GlUtil.nativeDetachThreadToOpenGl();
        C0zEV.LIZIZ().release();
        IHostCreativeTool iHostCreativeToolLIZJ = 04jJ.LIZJ(IHostCreativeTool.class);
        if (iHostCreativeToolLIZJ != null) {
            iHostCreativeToolLIZJ.mK2();
        }
        IHostCreativeTool iHostCreativeToolLIZJ2 = 04jJ.LIZJ(IHostCreativeTool.class);
        if (iHostCreativeToolLIZJ2 != null) {
            iHostCreativeToolLIZJ2.releaseGalleryModule();
        }
        1LRg.LJI().releasePanelResource(true);
        InterfaceC192560id7 liveEffectRestoreManager = 1LRg.LJI().getLiveEffectRestoreManager();
        if (liveEffectRestoreManager != null) {
            ((C216840zAj) liveEffectRestoreManager).LIZ(((LiveWidget) this).dataChannel);
        }
        C0zEV.LJ().release();
        C0zEV.LJII();
        C0zCZ.LIZLLL(true);
        C0zEV.LJIIIZ().release(false);
        C0zEV.LJIIJ();
        C216790zAe.LJ();
        C195560ihx.LIZ();
        ((C216840zAj) C0zEV.LJI()).LIZ(((LiveWidget) this).dataChannel);
        this.LLJJJIL.removeCallbacksAndMessages(null);
        0IUJ.LIZ.hY((InterfaceC201100iqt) null);
    }

    public final void onDestroyView() {
        InterfaceC196760ijt interfaceC196760ijtLJ = C0zEV.LJ();
        interfaceC196760ijtLJ.LIZIZ(true);
        interfaceC196760ijtLJ.LJIIIIZZ(((LiveWidget) this).dataChannel);
        interfaceC196760ijtLJ.LJII(((LiveWidget) this).dataChannel);
        interfaceC196760ijtLJ.LIZ();
        interfaceC196760ijtLJ.release();
    }

    public final void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
        0peX r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.LJII(CertProviderManagerKt.findCert("bpea-dual_device_camera_on_pause", 1476788484));
        }
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        0peX r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.LJJIIZ(CertProviderManagerKt.findCert("bpea-dual_device_camera_on_resume", 1476788503), false);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
