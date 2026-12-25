package X;

import Y.AfS128S0100000_19_I1;
import android.content.Context;
import android.view.SurfaceView;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.livesetting.broadcast.PauseOptPushFpsSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.TestEnableEffectSetting;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;

/* renamed from: X.0isY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C202130isY implements 0rLS, 0Tej {
    public final SurfaceView LL;
    public final C133050gkE LLJJIJI;
    public final Object LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final C201290irC LLJJJIL;
    public final 0peX LLJJJJ;
    public final 0pN7 LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 03CW LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL = 1;
    public boolean LLJLIL = true;
    public final InterfaceC201900isB LLJLILLLLZIIL;

    public C202130isY(Context context, SurfaceView surfaceView, C133050gkE c133050gkE, Object obj) {
        this.LL = surfaceView;
        this.LLJJIJI = c133050gkE;
        this.LLJJIJIIJIL = obj;
        boolean z = true;
        0r27 r8 = 0r27.INST;
        String modelFilePath = r8.getModelFilePath();
        int i = (c133050gkE == null || c133050gkE.LIZLLL != 0) ? 1 : 2;
        this.LLJJLIIIJLLLLLLLZ = true;
        if (c133050gkE != null && !c133050gkE.LJ) {
            this.LLJJLIIIJLLLLLLLZ = false;
            i = 5;
        }
        int i2 = 050n.LJIL() ? 240 : 320;
        int i3 = 050n.LJIL() ? 320 : 240;
        0peZ r3 = new 0peZ(context);
        r3.LJJIFFI = 1LRg.LJIJJ().Sb0();
        r3.LJJIZ = new 0pfE();
        r3.LJJI = new C201180ir1();
        r3.LJJJ = new C201190ir2();
        r3.LJIJJLI = i;
        TestEnableEffectSetting testEnableEffectSetting = TestEnableEffectSetting.INSTANCE;
        r3.LJJJI = testEnableEffectSetting.disable() ? null : modelFilePath;
        r3.LJJJIL = testEnableEffectSetting.disable() ? null : r8.getResourceFinder(context);
        r3.LJJJJI = i2;
        r3.LJJJJIZL = i3;
        r3.LJJJJZ = false;
        r3.LJJJJZI = true;
        r3.LJJLI = true;
        r3.LJJJLIIL = PauseOptPushFpsSetting.INSTANCE.getValue();
        0peX r0 = new 0peX(r3.LIZ());
        this.LLJJJJ = r0;
        0pN7 r32 = r0.LIZLLL();
        this.LLJJJJJIL = r32;
        if (surfaceView != null) {
            SurfaceView surfaceView2 = this.LL;
            0peX r1 = this.LLJJJJ;
            if (c133050gkE != null && !c133050gkE.LJFF) {
                z = false;
            }
            C201290irC c201290irC = new C201290irC(surfaceView2, r1, z, false);
            c201290irC.LLJLL = 0S0P.EVENT_PAGE_MULTI_GUEST;
            this.LLJJJIL = c201290irC;
        }
        if (obj instanceof InterfaceC201900isB) {
            InterfaceC201900isB interfaceC201900isB = (InterfaceC201900isB) obj;
            this.LLJLILLLLZIIL = interfaceC201900isB;
            if (interfaceC201900isB != null) {
                C201360irJ c201360irJ = new C201360irJ();
                c201360irJ.LIZLLL = "guest_linkmic";
                c201360irJ.LIZ = 0Muj.LJIIIZ;
                c201360irJ.LIZJ = 04jJ.LIZJ(IEffectService.class).getDefaultComposerHandler(r32, "LinkMicPreviewView");
                interfaceC201900isB.LJJIIJ(new C0zE2(c201360irJ));
            }
        }
        C201290irC c201290irC2 = this.LLJJJIL;
        if (c201290irC2 != null) {
            c201290irC2.LLJJJ = new InterfaceC201580irf() { // from class: X.0isb
                @Override // X.InterfaceC201580irf
                public final void onError(int i4, int i5) {
                    this.LIZ.getClass();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("status ");
                    sbLIZ.append(i4);
                    sbLIZ.append(' ');
                    sbLIZ.append(i5);
                    sbLIZ.append(' ');
                    sbLIZ.append((String) null);
                    06Q7.LJ("LinkMicPreviewView", 02y4.LIZIZ(sbLIZ));
                }

                @Override // X.InterfaceC201580irf
                public final void onInfo(int i4, int i5, int i6, String str) {
                    if (i4 == 1) {
                        C202130isY c202130isY = this.LIZ;
                        if (c202130isY.LLJJJJLIIL) {
                            return;
                        }
                        05rq r4 = 03D3.LJJJLL(1).LJJLIIIJ(04oH.LIZIZ());
                        C202130isY c202130isY2 = this.LIZ;
                        c202130isY.LLJJL = r4.LJLI(new AfS128S0100000_19_I1(c202130isY2, 80), new AfS128S0100000_19_I1(c202130isY2, 81));
                    }
                }
            };
        }
        06Q7.LIZIZ("LinkMicPreviewView", "init");
    }

    public final /* synthetic */ void LIZ(Cert cert) {
    }

    public final void LIZIZ(Cert cert, boolean z) {
        0peX r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZIZ(cert, z);
        }
    }

    public final void LIZJ(Cert cert, boolean z) {
        if (z == this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        LJIIL(cert, z);
    }

    public final /* synthetic */ void LIZLLL(String str, String str2) {
    }

    public final boolean LJ() {
        return this.LLJJJ;
    }

    public final void LJFF(boolean z) {
        this.LLJL = z ? 2 : 1;
    }

    public final void LJI() {
    }

    public final void LJII(Cert cert) {
        try {
            0peX r0 = this.LLJJJJ;
            if (r0 != null) {
                r0.LJII(cert);
            }
        } catch (NullPointerException e) {
            06Q7.LJIIJ(6, "LinkMicPreviewView", e.getStackTrace());
        }
    }

    public final Boolean LJIIIIZZ() {
        return Boolean.FALSE;
    }

    public final void LJIIIZ() {
    }

    public final void LJIIJ() {
        C201290irC c201290irC = this.LLJJJIL;
        if (c201290irC != null) {
            Cert certFindCert = CertProviderManagerKt.findCert("bpea-multiguest_start_capture_video_in_preview_panel", 1476788234);
            InterfaceC201970isI interfaceC201970isI = c201290irC.LLJJJJ;
            if (interfaceC201970isI != null) {
                interfaceC201970isI.LJIL(certFindCert);
                C102470fwu.LIZ("capture_video");
                c201290irC.LLLF = false;
            }
        }
    }

    public final void LJIIJJI(Cert cert) {
        try {
            0peX r1 = this.LLJJJJ;
            if (r1 != null) {
                r1.LJJIIZ(cert, false);
            }
        } catch (NullPointerException e) {
            06Q7.LJIIJ(6, "LinkMicPreviewView", e.getStackTrace());
        }
    }

    public final void LJIIL(Cert cert, boolean z) {
        0Pfh r0;
        0pMR r02;
        this.LLJJLIIIJLLLLLLLZ = z;
        if (z) {
            0peX r1 = this.LLJJJJ;
            if (r1 != null) {
                r1.LJJJJLL(this.LLJL, cert);
                return;
            }
            return;
        }
        0peX r03 = this.LLJJJJ;
        if (r03 == null || (r0 = r03.LJIIIZ) == null || (r02 = r0.LLFF()) == null) {
            return;
        }
        int iLJJIJLIJ = r02.LJJIJLIJ();
        if (iLJJIJLIJ != 5) {
            this.LLJL = iLJJIJLIJ;
        }
        0peX r04 = this.LLJJJJ;
        if (r04 != null) {
            r04.LJJJJLL(5, cert);
        }
    }

    public final /* synthetic */ void LJIILIIL() {
    }

    public final /* synthetic */ void LJIILJJIL() {
    }

    public final void LJIILL(Cert cert) {
        C201290irC c201290irC = this.LLJJJIL;
        if (c201290irC != null) {
            c201290irC.LJIJ(cert);
        }
    }

    public final void LJIILLIIL() {
    }

    public final Object getAttachedComposerManager() {
        return this.LLJLILLLLZIIL;
    }

    public final InterfaceC202250isk getEffectWrapperProxy() {
        return new C202220ish();
    }

    public final InterfaceC201970isI getLiveStream() {
        return this.LLJJJJ;
    }

    public final void release(Cert cert) {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        InterfaceC201900isB interfaceC201900isB = this.LLJLILLLLZIIL;
        if (interfaceC201900isB != null) {
            if (interfaceC201900isB instanceof 0rke) {
                interfaceC201900isB.release();
            }
            InterfaceC201900isB interfaceC201900isB2 = this.LLJLILLLLZIIL;
            if (interfaceC201900isB2 instanceof C0zC0) {
                ((C0zC0) interfaceC201900isB2).release("guest_linkmic");
            }
        }
        C201290irC c201290irC = this.LLJJJIL;
        if (c201290irC != null) {
            c201290irC.LJIIIIZZ(cert);
        }
        0peX r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LJJJIL(cert);
            0peX r02 = this.LLJJJJ;
            if (r02 != null) {
                r02.LJII(cert);
            }
            0peX r1 = this.LLJJJJ;
            if (r1 != null) {
                r1.LJIILIIL(cert, "LinkMicPreviewDestroy");
            }
        }
        03CW r03 = this.LLJJL;
        if (r03 != null) {
            r03.dispose();
        }
    }

    public final void setReleaseMode(boolean z) {
        this.LLJLIL = false;
    }
}
