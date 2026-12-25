package X;

import android.content.Context;
import android.view.SurfaceView;
import android.view.ViewGroup;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0isZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C202140isZ extends SurfaceView implements 0rLS, 0Tej {
    public final C202130isY LL;

    public C202140isZ(Context context, C133050gkE c133050gkE, Object obj) {
        super(context, null);
        this.LL = new C202130isY(context, this, c133050gkE, obj);
    }

    public final /* synthetic */ void LIZ(Cert cert) {
    }

    public final void LIZIZ(Cert cert, boolean z) {
        C202130isY c202130isY = this.LL;
        if (c202130isY != null) {
            c202130isY.LIZIZ(cert, z);
        }
    }

    public final void LIZJ(Cert cert, boolean z) {
        C202130isY c202130isY = this.LL;
        if (c202130isY != null) {
            c202130isY.LIZJ(cert, z);
        }
    }

    public final /* synthetic */ void LIZLLL(String str, String str2) {
    }

    public final boolean LJ() {
        C202130isY c202130isY = this.LL;
        if (c202130isY != null) {
            return c202130isY.LLJJJ;
        }
        return true;
    }

    public final void LJFF(boolean z) {
        C202130isY c202130isY = this.LL;
        if (c202130isY != null) {
            c202130isY.LJFF(z);
        }
    }

    public final void LJI() {
    }

    public final void LJII(Cert cert) {
        C202130isY c202130isY = this.LL;
        if (c202130isY != null) {
            c202130isY.LJII(cert);
        }
    }

    public final Boolean LJIIIIZZ() {
        return Boolean.FALSE;
    }

    public final void LJIIIZ() {
        C202130isY c202130isY = this.LL;
        if (c202130isY != null) {
            c202130isY.getClass();
        }
    }

    public final void LJIIJ() {
        C202130isY c202130isY = this.LL;
        if (c202130isY != null) {
            c202130isY.LJIIJ();
        }
    }

    public final void LJIIJJI(Cert cert) {
        C202130isY c202130isY = this.LL;
        if (c202130isY != null) {
            c202130isY.LJIIJJI(cert);
        }
    }

    public final void LJIIL(Cert cert, boolean z) {
        C202130isY c202130isY = this.LL;
        if (c202130isY != null) {
            c202130isY.LJIIL(cert, true);
        }
    }

    public final /* synthetic */ void LJIILIIL() {
    }

    public final /* synthetic */ void LJIILJJIL() {
    }

    public final void LJIILL(Cert cert) {
        C202130isY c202130isY = this.LL;
        if (c202130isY != null) {
            c202130isY.LJIILL(cert);
        }
    }

    public final void LJIILLIIL() {
        C202130isY c202130isY = this.LL;
        if (c202130isY != null) {
            c202130isY.getClass();
        }
    }

    public Object getAttachedComposerManager() {
        C202130isY c202130isY = this.LL;
        if (c202130isY != null) {
            return c202130isY.LLJLILLLLZIIL;
        }
        return null;
    }

    public InterfaceC202250isk getEffectWrapperProxy() {
        C202130isY c202130isY = this.LL;
        if (c202130isY != null) {
            return c202130isY.getEffectWrapperProxy();
        }
        return null;
    }

    public InterfaceC201970isI getLiveStream() {
        C202130isY c202130isY = this.LL;
        if (c202130isY != null) {
            return c202130isY.LLJJJJ;
        }
        return null;
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onAttachedToWindow() {
        0peX r2;
        super.onAttachedToWindow();
        C202130isY c202130isY = this.LL;
        if (c202130isY == null || (r2 = c202130isY.LLJJJJ) == null) {
            return;
        }
        r2.LJJIIZ(CertProviderManagerKt.findCert("bpea-multiguest_livestream_resume_inpreview_panel", 1476788234), false);
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onDetachedFromWindow() {
        03CW r0;
        super.onDetachedFromWindow();
        C202130isY c202130isY = this.LL;
        if (c202130isY == null || !c202130isY.LLJLIL) {
            return;
        }
        if (!c202130isY.LLJJIJIL) {
            InterfaceC201900isB interfaceC201900isB = c202130isY.LLJLILLLLZIIL;
            if (interfaceC201900isB != null) {
                if (interfaceC201900isB instanceof 0rke) {
                    interfaceC201900isB.release();
                }
                InterfaceC201900isB interfaceC201900isB2 = c202130isY.LLJLILLLLZIIL;
                if (interfaceC201900isB2 instanceof C0zC0) {
                    ((C0zC0) interfaceC201900isB2).release("guest_linkmic");
                }
            }
            C201290irC c201290irC = c202130isY.LLJJJIL;
            if (c201290irC != null) {
                c201290irC.LJIIIIZZ(CertProviderManagerKt.findCert("bpea-multiguest_destory_linkmic_preview", 1476788483));
            }
            0peX r1 = c202130isY.LLJJJJ;
            if (r1 != null) {
                r1.LJII(CertProviderManagerKt.findCert("bpea-live_stream_pause_in_linkmic_preview", 1476788483));
                0peX r2 = c202130isY.LLJJJJ;
                if (r2 != null) {
                    r2.LJIILIIL(CertProviderManagerKt.findCert("bpea-livestream_release_in_linkmic_preview", 1476788483), "LinkMicPreviewExit");
                }
            }
            c202130isY.LLJJJ = true;
        }
        if (c202130isY.LLJJIJIL || (r0 = c202130isY.LLJJL) == null) {
            return;
        }
        r0.dispose();
    }

    public final void release(Cert cert) {
        C202130isY c202130isY = this.LL;
        if (c202130isY != null) {
            c202130isY.release(cert);
        }
    }

    public void setCurrentLayoutParam(ViewGroup.LayoutParams layoutParams) {
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    public void setDataChannel(DataChannel dataChannel) {
    }

    public /* bridge */ /* synthetic */ void setLinkMicLiveEffectCallback(0Pde r1) {
    }

    public void setReleaseMode(boolean z) {
        C202130isY c202130isY = this.LL;
        if (c202130isY != null) {
            c202130isY.LLJLIL = z;
        }
    }

    public /* bridge */ /* synthetic */ void setStreamCallback(0pf3 r1) {
    }
}
