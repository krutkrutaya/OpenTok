package X;

import Y.ARunnableS71S0200000_42_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHLiveReuseCameraOptSwitch;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastHostUseTTLH;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ttvecamera.TECameraFrame;
import com.ss.android.ttvecamera.TEFrameSizei;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.sdk.chatroom.ui.TTLiveBroadcastView;
import com.ss.android.ugc.aweme.services.recording.IRecordingOperationPanel;
import java.util.Arrays;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import org.json.JSONObject;

/* renamed from: X.1Vtf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C232331Vtf implements 0xXm {
    public TTLiveBroadcastView LIZ;
    public volatile boolean LIZIZ;

    public final void LIZ(View... viewArr) {
        C232431Vtp c232431Vtp;
        View[] viewArr2;
        TTLiveBroadcastView tTLiveBroadcastView = this.LIZ;
        if (tTLiveBroadcastView == null || (c232431Vtp = tTLiveBroadcastView.LLJL) == null || (viewArr2 = (View[]) Arrays.copyOf(viewArr, viewArr.length)) == null) {
            return;
        }
        for (View view : viewArr2) {
            c232431Vtp.LIZLLL.add(view);
        }
    }

    public final void LIZIZ(0xXx r2) {
        TTLiveBroadcastView tTLiveBroadcastView = this.LIZ;
        if (tTLiveBroadcastView != null) {
            tTLiveBroadcastView.LLLIZZ = r2;
        }
    }

    public final int[] LIZJ(int[] iArr) {
        List list = (List) 0HDW.LLIIIILZ.LIZIZ();
        if (list == null || list.size() < 2) {
            0pf5.LIZ(iArr);
            return iArr;
        }
        Integer numLJIIJJI = 02xx.LJIIJJI((String) ListProtector.get(list, 0));
        int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : 0;
        Integer numLJIIJJI2 = 02xx.LJIIJJI((String) ListProtector.get(list, 1));
        int iIntValue2 = numLJIIJJI2 != null ? numLJIIJJI2.intValue() : 0;
        if (iIntValue > 0 && iIntValue2 > 0) {
            return new int[]{iIntValue, iIntValue2};
        }
        0pf5.LIZ(iArr);
        return iArr;
    }

    public final void LIZLLL() {
    }

    /* JADX WARN: Removed duplicated region for block: B:187:0x03d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(android.os.Bundle r14, android.view.ViewGroup r15) {
        /*
            Method dump skipped, instructions count: 980
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232331Vtf.LJ(android.os.Bundle, android.view.ViewGroup):void");
    }

    public final View LJFF() {
        TTLiveBroadcastView tTLiveBroadcastView = this.LIZ;
        if (tTLiveBroadcastView == null) {
            return null;
        }
        return tTLiveBroadcastView.LLJJL;
    }

    public final void LJI(ViewGroup viewGroup) {
        SurfaceView surfaceView;
        SurfaceView surfaceView2;
        SurfaceView surfaceView3;
        SurfaceView surfaceView4;
        SurfaceHolder holder;
        Surface surface;
        SurfaceView surfaceView5;
        if (this.LIZ == null || !this.LIZIZ) {
            return;
        }
        TTLiveBroadcastView tTLiveBroadcastView = this.LIZ;
        C231441Vpu c231441Vpu = (C231441Vpu) tTLiveBroadcastView.LLLIL.getValue();
        if (c231441Vpu.LIZIZ) {
            c231441Vpu.LIZIZ = false;
            C06Q7.LIZIZ("LivePreviewRecordCameraGuard", "release record camera suppression");
            c231441Vpu.LIZ.kR0().LJI(0xl9.LJIILJJIL);
        }
        if (tTLiveBroadcastView.LLJZ) {
            if (!LiveBroadcastHostUseTTLH.getEnable() && LinkMicMgPreviewLivePageSetting.INSTANCE.showLayoutInPreviewLivePage()) {
                1VLF r5 = tTLiveBroadcastView.LLJJJJJIL;
                if (r5 != null) {
                    tTLiveBroadcastView.LJFF().TX2().getMediaController().LJJIJIIJIL(new AwS547S0100000_26_I1(r5, 882));
                }
                09uO.LIZ(tTLiveBroadcastView.LJIILJJIL());
                if (!LiveBroadcastHostUseTTLH.getEnable()) {
                    View previewView = tTLiveBroadcastView.LJFF().getPreviewView();
                    if ((previewView instanceof SurfaceView) && (surfaceView5 = (SurfaceView) previewView) != null) {
                        00fM.LJLL(0, surfaceView5);
                    }
                    View previewView2 = tTLiveBroadcastView.LJFF().getPreviewView();
                    if ((previewView2 instanceof SurfaceView) && (surfaceView4 = (SurfaceView) previewView2) != null && (holder = surfaceView4.getHolder()) != null && (surface = holder.getSurface()) != null) {
                        tTLiveBroadcastView.LJFF().LLIIZ(surface);
                    }
                }
            }
            tTLiveBroadcastView.LLJZ = false;
            InterfaceC232361Vti interfaceC232361Vti = tTLiveBroadcastView.LLJLIL;
            if (interfaceC232361Vti != null) {
                interfaceC232361Vti.gK();
            }
            C232431Vtp c232431Vtp = tTLiveBroadcastView.LLJL;
            if (c232431Vtp != null) {
                if (((Boolean) 1TUn.LIZ.getValue()).booleanValue()) {
                    ValueAnimator valueAnimator = c232431Vtp.LIZ;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                        c232431Vtp.LIZ = null;
                    }
                    c232431Vtp.LIZIZ = 2;
                    00fM.N4(0.0f, c232431Vtp.LJ);
                    c232431Vtp.LJ.setEnabled(true);
                    00fM.LJLLJ(8, c232431Vtp.LJ);
                } else {
                    c232431Vtp.LIZIZ = 2;
                    c232431Vtp.LIZ();
                }
            }
            030b r0 = tTLiveBroadcastView.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                00fM.LLFFF(8, r0);
            }
            C232391Vtl.LIZ = false;
            if (LiveBroadcastHostUseTTLH.getEnable()) {
                tTLiveBroadcastView.LJIILLIIL(false);
                tTLiveBroadcastView.LJIILL();
                0MJ0 r02 = tTLiveBroadcastView.LLLILZ;
                if (r02 != null && (surfaceView3 = r02.getSurfaceView()) != null) {
                    09uO.LIZ(surfaceView3);
                }
                0yWw r03 = tTLiveBroadcastView.LLLIIL;
                if (r03 != null && (surfaceView2 = r03.getSurfaceView()) != null) {
                    00fM.LJLLILLLL(0, surfaceView2);
                }
            }
            if (tTLiveBroadcastView.LLLIILIL) {
                tTLiveBroadcastView.LLLIILIL = false;
                C06Q7.LIZIZ("TTLiveBroadcastView", "show record surface hidden in adaptive layout");
                0yWw r04 = tTLiveBroadcastView.LLLIIL;
                if (r04 != null && (surfaceView = r04.getSurfaceView()) != null) {
                    00fM.LJLLILLLL(0, surfaceView);
                }
            }
        }
        this.LIZIZ = false;
        if (!((Boolean) 1TUn.LIZ.getValue()).booleanValue()) {
            HandlerHook.viewPostDelay(viewGroup, new ARunnableS71S0200000_42_I1(this, viewGroup, 42), 300L);
            return;
        }
        TTLiveBroadcastView tTLiveBroadcastView2 = this.LIZ;
        if (tTLiveBroadcastView2 != null) {
            00fM.LJJJJZ(tTLiveBroadcastView2.LLJJL, viewGroup);
        }
    }

    public final boolean LJII(Context context) {
        LiveMode lastBroadcastLiveMode;
        InterfaceC232361Vti interfaceC232361Vti = this.LIZ.LLJLIL;
        if (interfaceC232361Vti == null || interfaceC232361Vti.y6() == null) {
            IBroadcastService iBroadcastService = (IBroadcastService) PluggableExtentionKt.pluggableSpi(IBroadcastService.class);
            if (iBroadcastService == null) {
                return true;
            }
            lastBroadcastLiveMode = iBroadcastService.getLastBroadcastLiveMode(context);
        } else {
            InterfaceC232361Vti interfaceC232361Vti2 = this.LIZ.LLJLIL;
            if (interfaceC232361Vti2 == null) {
                return true;
            }
            lastBroadcastLiveMode = interfaceC232361Vti2.y6();
        }
        if (lastBroadcastLiveMode != null) {
            return lastBroadcastLiveMode.equals(LiveMode.VIDEO);
        }
        return true;
    }

    public final void LJIIIIZZ(0xXr r2) {
        C232431Vtp c232431Vtp;
        TTLiveBroadcastView tTLiveBroadcastView = this.LIZ;
        if (tTLiveBroadcastView == null || (c232431Vtp = tTLiveBroadcastView.LLJL) == null) {
            return;
        }
        c232431Vtp.LJFF = r2;
    }

    public final void LJIIIZ() {
    }

    public final void LJIIJ(Context context, IRecordingOperationPanel iRecordingOperationPanel, FrameLayout frameLayout, 0JGm r10, 1SgD r11) {
        if (this.LIZ != null || Live.getService() == null) {
            return;
        }
        this.LIZ = new TTLiveBroadcastView(context, iRecordingOperationPanel, frameLayout, r10, r11);
        07ru.LIZ.incrementAndGet();
        0GGB.LIZ.getClass();
        0GGB.LIZIZ.set(0L);
    }

    public final C1VkC LJIIJJI(int[] iArr) {
        if (TTLHLiveReuseCameraOptSwitch.INSTANCE.enableTTLHLiveReuseCameraOpt() == 0 || iArr == null || iArr.length != 2) {
            return null;
        }
        Long l = (Long) 0HDW.LLIFFJFJJ.LIZIZ();
        if ((System.currentTimeMillis() - (l != null ? l.longValue() : 0L)) - 2592000000L > 0) {
            return null;
        }
        C1VkJ c1VkJ = new C1VkJ() { // from class: X.1VmL
            @Override // X.C1VkR
            public final void LIZJ(TECameraFrame tECameraFrame) {
            }

            @Override // X.C1VkJ, X.C1VkO
            public final void LIZLLL(SurfaceTexture surfaceTexture, boolean z) {
            }

            @Override // X.C1VkJ
            public final void LJJIIJZLJL(boolean z) {
            }

            public final void LLF(TEFrameSizei tEFrameSizei) {
            }

            @Override // X.C1VkR
            public final void LLI(SurfaceTexture surfaceTexture) {
            }
        };
        0puD r6 = new 0puD();
        r6.LIZLLL(true);
        C1VkF c1VkF = new C1VkF(r6.LIZ, r6.LIZIZ, new TEFrameSizei(Math.max(iArr[0], iArr[1]), Math.min(iArr[0], iArr[1])), c1VkJ);
        c1VkF.LJ = true;
        c1VkF.LJIIIZ = r6;
        return c1VkF;
    }

    public final boolean LLLZIL() {
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class);
        if (iLiveOuterService != null) {
            return iLiveOuterService.LLLZIL();
        }
        return false;
    }

    public final void againHandlerBundle(JSONObject jSONObject) {
        Live.getService().againHandlerBundle(jSONObject);
    }

    public final void notifyCloseAllLynxDialog() {
        Live.getService().notifyCloseAllLynxDialog();
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        04Fk r1;
        TTLiveBroadcastView tTLiveBroadcastView = this.LIZ;
        if (tTLiveBroadcastView == null || !tTLiveBroadcastView.LLJZ) {
            return;
        }
        04Fk r12 = ((Scene) tTLiveBroadcastView.LLJJIJIL).mActivity;
        if (!(r12 instanceof 04Fk) || (r1 = r12) == null) {
            return;
        }
        r1.onBroadcastActivityResult(i, i2, intent);
    }

    public final boolean onBackPressed() {
        InterfaceC232361Vti interfaceC232361Vti = this.LIZ.LLJLIL;
        if (interfaceC232361Vti != null) {
            return interfaceC232361Vti.onBackPressed();
        }
        return false;
    }

    public final void u(C1VkC c1VkC, UUID uuid) {
        TTLiveBroadcastView tTLiveBroadcastView = this.LIZ;
        if (tTLiveBroadcastView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TTLiveBroadcastView onStartLiveSetCameraSettings-> ");
            sbLIZ.append(tTLiveBroadcastView.LLJLIL);
            C06Q7.LIZIZ("TTLHReuseCamera", 02y4.LIZIZ(sbLIZ));
            InterfaceC232361Vti interfaceC232361Vti = tTLiveBroadcastView.LLJLIL;
            if (interfaceC232361Vti != null) {
                interfaceC232361Vti.u(c1VkC, uuid);
            }
        }
    }
}
