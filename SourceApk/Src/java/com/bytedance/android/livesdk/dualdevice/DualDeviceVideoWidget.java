package com.bytedance.android.livesdk.dualdevice;

import X.02y4;
import X.04jJ;
import X.06Q7;
import X.0IUJ;
import X.0S2W;
import X.0pN7;
import X.0pNJ;
import X.0peX;
import X.0peY;
import X.0peZ;
import X.0pfE;
import X.0r27;
import X.1LRg;
import X.1XR6;
import X.C0zCZ;
import X.C0zEV;
import X.C195560ihx;
import X.C201180ir1;
import X.C201190ir2;
import X.C201290irC;
import X.C216790zAe;
import X.C216840zAj;
import X.C28850H0y;
import X.C28860H0z;
import X.InterfaceC192560id7;
import X.InterfaceC196760ijt;
import X.InterfaceC201100iqt;
import X.InterfaceC201210ir4;
import X.InterfaceC201580irf;
import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.os.Looper;
import android.view.SurfaceView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dualdevice.DualDeviceVideoWidget;
import com.bytedance.android.livesdk.livesetting.game.GameWiredPhoneCameraFixSetting;
import com.bytedance.android.livesdkapi.dualdevice.IDualDeviceVideoWidget;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.lyrax.live_core.core.ILiveStream$ITextureFrameAvailableListener;
import com.ss.lyrax.live_core.video.opengl.GlUtil;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DualDeviceVideoWidget extends IDualDeviceVideoWidget {
    public final ILiveStream$ITextureFrameAvailableListener LL;
    public final SurfaceView LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public 0peX LLJJJIL;
    public 0pN7 LLJJJJ;
    public C201290irC LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public InterfaceC201210ir4 LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public final BPEAHandler LLJJL = new BPEAHandler(Looper.getMainLooper());
    public boolean LLJLILLLLZIIL = true;

    public DualDeviceVideoWidget(ILiveStream$ITextureFrameAvailableListener iLiveStream$ITextureFrameAvailableListener, SurfaceView surfaceView, int i, int i2, int i3) {
        this.LL = iLiveStream$ITextureFrameAvailableListener;
        this.LLJJIJI = surfaceView;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
    }

    public final LiveDialogFragment N() {
        FragmentManager fragmentManager;
        if (this.LLJJJJJIL == null || ((LiveWidget) this).dataChannel == null || ((Widget) this).context == null) {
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
        Cert certFindCert = z ? CertProviderManagerKt.findCert("bpea-808", 1476788488) : CertProviderManagerKt.findCert("bpea-807", 1476788488);
        C201290irC c201290irC = this.LLJJJJJIL;
        if (c201290irC != null) {
            c201290irC.LIZJ(certFindCert, z);
        }
    }

    public final void P(1XR6 r2) {
        this.LLJJLIIIJLLLLLLLZ = r2;
        if (!this.LLJL || r2 == null) {
            return;
        }
        r2.LIZ();
    }

    public final void Q() {
        C201290irC c201290irC = this.LLJJJJJIL;
        if (c201290irC != null) {
            c201290irC.startVideoCapture();
        }
        this.LLJLIL = true;
    }

    public final void R(boolean z) {
        if (this.LLJLILLLLZIIL == z) {
            return;
        }
        this.LLJLILLLLZIIL = z;
        C201290irC c201290irC = this.LLJJJJJIL;
        if (c201290irC != null) {
            c201290irC.LJIJ(CertProviderManagerKt.findCert("bpea-3788", 1476788488));
        }
    }

    public final void onCreate() {
        C201290irC c201290irC;
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.onCreate();
        int i = this.LLJJJ == 1 ? 2 : 1;
        Context context = this.LLJJIJI.getContext();
        int i2 = this.LLJJIJIIJIL;
        if (i2 <= 0) {
            i2 = 1280;
        }
        int i3 = this.LLJJIJIL;
        if (i3 <= 0) {
            i3 = 960;
        }
        0peZ r2 = new 0peZ(context);
        r2.LJJIFFI = 1LRg.LJIJJ().Sb0();
        r2.LJJIZ = new 0pfE();
        r2.LJJI = new C201180ir1();
        r2.LJJJ = new C201190ir2();
        r2.LJIJJLI = i;
        0r27 r1 = 0r27.INST;
        r2.LJJJI = r1.getModelFilePath();
        r2.LJJJIL = r1.getResourceFinder(context);
        r2.LJIIJ = i2;
        r2.LJIIJJI = i3;
        r2.LJJJJI = i2;
        r2.LJJJJIZL = i3;
        r2.LJIL = 5;
        r2.LIZLLL = "screen_dual_device_old";
        0peY r3 = r2.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("widthStream = ");
        sbLIZ.append(i2);
        sbLIZ.append(",heightStream = ");
        sbLIZ.append(i3);
        06Q7.LJIIIZ("DualDeviceVideoWidget", 02y4.LIZIZ(sbLIZ));
        0peX r0 = new 0peX(r3);
        this.LLJJJIL = r0;
        this.LLJJJJ = r0.LIZLLL();
        C201290irC c201290irC2 = new C201290irC(this.LLJJIJI, this.LLJJJIL, this.LLJJJ != 1, true);
        ILiveStream$ITextureFrameAvailableListener iLiveStream$ITextureFrameAvailableListener = this.LL;
        if (iLiveStream$ITextureFrameAvailableListener != null) {
            synchronized (c201290irC2) {
                c201290irC2.LLJJIJIL = iLiveStream$ITextureFrameAvailableListener;
            }
        }
        c201290irC2.LLJJJ = new InterfaceC201580irf() { // from class: X.0iqv
            @Override // X.InterfaceC201580irf
            public final void onError(int i4, int i5) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("CameraState onError status: ");
                sbLIZ2.append(i4);
                sbLIZ2.append(", ret: ");
                sbLIZ2.append(i5);
                sbLIZ2.append(", msg: ");
                sbLIZ2.append((String) null);
                06Q7.LJ("DualDeviceVideoWidget", 02y4.LIZIZ(sbLIZ2));
            }

            @Override // X.InterfaceC201580irf
            public final void onInfo(int i4, int i5, int i6, String str) {
                if (i4 == 1) {
                    DualDeviceVideoWidget dualDeviceVideoWidget = this.LIZ;
                    boolean z = dualDeviceVideoWidget.LLJJJ != 1;
                    if (dualDeviceVideoWidget.LLJJJJLIIL || !z) {
                        return;
                    }
                    dualDeviceVideoWidget.LLJJJJLIIL = true;
                    00fM.LJJLJ(dualDeviceVideoWidget.LLJJL, new ARunnableS68S0100000_19_I1(dualDeviceVideoWidget, 225));
                }
            }
        };
        if (GameWiredPhoneCameraFixSetting.INSTANCE.isDefault() && this.LLJLIL && (c201290irC = this.LLJJJJJIL) != null) {
            c201290irC.startVideoCapture();
        }
        this.LLJJJJJIL = c201290irC2;
        0IUJ.LIZ.hY(new 0pNJ(this));
        InterfaceC201210ir4 interfaceC201210ir4 = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC201210ir4 != null) {
            interfaceC201210ir4.LIZ();
        }
        this.LLJL = true;
    }

    public final void onDestroy() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.onDestroy();
        Cert certFindCert = CertProviderManagerKt.findCert("bpea-4911", 1476788488);
        C201290irC c201290irC = this.LLJJJJJIL;
        if (c201290irC != null) {
            c201290irC.LJIIIIZZ(certFindCert);
        }
        C201290irC c201290irC2 = this.LLJJJJJIL;
        if (c201290irC2 != null) {
            c201290irC2.LLJJJ = null;
        }
        0peX r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.LJIILIIL(certFindCert, "DualDeviceWidgetDestroy");
        }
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
        this.LLJJL.removeCallbacksAndMessages(null);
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
        0peX r2;
        super/*com.bytedance.android.widget.Widget*/.onPause();
        if (this.LLJJJ != 1 || (r2 = this.LLJJJIL) == null) {
            return;
        }
        r2.LJII(CertProviderManagerKt.findCert("bpea-388", 1476788484));
    }

    public final void onResume() {
        0peX r2;
        super/*com.bytedance.android.widget.Widget*/.onResume();
        if (this.LLJJJ != 1 || (r2 = this.LLJJJIL) == null) {
            return;
        }
        r2.LJJIIZ(CertProviderManagerKt.findCert("bpea-388", 1476788484), false);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
