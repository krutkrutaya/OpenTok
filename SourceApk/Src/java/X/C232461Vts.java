package X;

import Y.ARunnableS89S0100000_40_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.dataChannel.BottomTabGroupVisiblityChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewLiveCoreReleasedExternallyEvent;
import com.bytedance.android.livesdk.dataChannel.StickerDialogShowChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorSkylightPathTtlhPreviewDecouplingABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveArcEnableNativeLiveCoreSettings;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewTabRenderFirstFrameRemoveGaussSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastSkyUseTTLHInitOpt;
import com.bytedance.android.livesdk.livesetting.performance.LiveSmoothActivityUIBugFix;
import com.bytedance.android.livesdk.livesetting.performance.LiveSmoothFixCommitAfterStateSavedSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.live.smoothhost.LiveMultiTabWrapperActivity;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1Vts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C232461Vts extends 0JGm implements 0ifL, 0xXd {
    public static final /* synthetic */ int LLLIZZ = 0;
    public final InterfaceC232521Vty LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final 1SgD LLJLLIL;
    public InterfaceC232361Vti LLJLLL;
    public 1IMC LLJZ;
    public boolean LLJZIJLIL;
    public 0353 LLL;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public 040a LLLII;
    public 10Xj LLLIIII;
    public String LLLIIIIL;
    public SurfaceView LLLIIIL;
    public long LLLIIL;
    public volatile boolean LLLIILIL;
    public 07vW LLLIL;
    public boolean LLLF = true;
    public boolean LLLFF = true;
    public final C232511Vtx LLLILZ = new 0QIq() { // from class: X.1Vtx
        public final boolean onActivityResult(int i, int i2, Intent intent) {
            04Fk r1;
            C232461Vts c232461Vts = this.LL;
            if (!c232461Vts.LLLFF) {
                return false;
            }
            04Fk r12 = ((Scene) c232461Vts).mActivity;
            return (r12 instanceof 04Fk) && (r1 = r12) != null && r1.onBroadcastActivityResult(i, i2, intent);
        }
    };
    public final ARunnableS89S0100000_40_I1 LLLILZJ = new ARunnableS89S0100000_40_I1(this, 152);
    public final ARunnableS91S0100000_42_I1 LLLILZLLLI = new ARunnableS91S0100000_42_I1(this, 184);

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Vtx] */
    public C232461Vts(InterfaceC232521Vty interfaceC232521Vty, boolean z, 1SgD r5) {
        this.LLJLILLLLZIIL = interfaceC232521Vty;
        this.LLJLL = z;
        this.LLJLLIL = r5;
    }

    public static void LLJZIJLIL(InterfaceC232361Vti interfaceC232361Vti, Bundle bundle) {
        Fragment fragment = interfaceC232361Vti.getFragment();
        if (fragment == null) {
            return;
        }
        if (LiveSmoothFixCommitAfterStateSavedSetting.getEnable() && fragment.isStateSaved()) {
            C06Q7.LJIIL("LivePreviewTabScene:", "skip setting arguments after Fragment state was saved");
        } else {
            fragment.setArguments(bundle);
        }
    }

    public final void LLJILJIL() {
        Context sceneContext;
        02LM r1;
        InterfaceC232521Vty interfaceC232521Vty = this.LLJLILLLLZIIL;
        if ((interfaceC232521Vty != null && interfaceC232521Vty.LJIIZILJ()) || (sceneContext = getSceneContext()) == null || (r1 = 04Ae.LIZIZ(sceneContext)) == null || r1.isDestroyed()) {
            return;
        }
        r1.finish();
    }

    public final void LLJJJJLIIL(InterfaceC232361Vti interfaceC232361Vti) {
        02LM r0;
        SurfaceView surfaceViewLLJLILLLLZIIL;
        if (LLL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip init bindLiveParamListener, current liveMode=");
            LiveMode liveModeLLJLIL = LLJLIL();
            sbLIZ.append(liveModeLLJLIL != null ? liveModeLLJLIL.logStreamingType : null);
            sbLIZ.append(' ');
            C06Q7.LIZIZ("LivePreviewTabScene", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (this.LLLIIII != null) {
            C06Q7.LIZIZ("LivePreviewTabScene", "bindLiveParamListener liveParamListener not null");
            if (interfaceC232361Vti != null) {
                interfaceC232361Vti.IB(this.LLLIIII);
            }
            if (LiveBroadcastSkyUseTTLHInitOpt.getEnable()) {
                C06Q7.LIZIZ("LivePreviewTabScene", "bindLiveParamListener show surface");
                Context sceneContext = getSceneContext();
                if (sceneContext != null && (r0 = 04Ae.LIZIZ(sceneContext)) != null && (surfaceViewLLJLILLLLZIIL = LLJLILLLLZIIL(r0)) != null) {
                    00fM.LJLLILLLL(0, surfaceViewLLJLILLLLZIIL);
                }
            }
            if (interfaceC232361Vti != null) {
                interfaceC232361Vti.fz(Boolean.TRUE);
            }
        }
        if (!LivePreviewTabRenderFirstFrameRemoveGaussSetting.INSTANCE.shouldRemoveCoverOnRenderFirstFrame()) {
            10Xj r4 = this.LLLIIII;
            if (r4 != null) {
                r4.LLJJIJIIJIL.LJFF(new AwS368S0200000_27_I1(r4, new AwS532S0100000_42_I1(this, 274), 41));
                return;
            }
            return;
        }
        10Xj r42 = this.LLLIIII;
        this.LLLIILIL = false;
        if (r42 != null) {
            r42.LLJJIJIIJIL.LJFF(new AwS368S0200000_27_I1(r42, new AwS532S0100000_42_I1(this, 275), 41));
            r42.LJII(new AwS532S0100000_42_I1(this, 276));
        }
    }

    public final void LLJJL(Context context, SurfaceView surfaceView, boolean z) {
        02LM r0;
        float fLIZ;
        SurfaceView surfaceViewLLJLILLLLZIIL = surfaceView;
        if (context == null || (r0 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        if (surfaceViewLLJLILLLLZIIL == null && (surfaceViewLLJLILLLLZIIL = LLJLILLLLZIIL(r0)) == null) {
            return;
        }
        0pND r1 = 0fzo.LIZ;
        if (r1.LJFF(2)) {
            fLIZ = r1.LIZLLL();
        } else {
            0iPH r2 = 0iPH.LIZ;
            int iLJII = 0RrK.LJII(context);
            int iLJFF = 0RrK.LJFF(context);
            r2.getClass();
            fLIZ = 0iPH.LIZ(iLJII, iLJFF);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("adapt ttlh resolution, new: ");
        sbLIZ.append(fLIZ);
        sbLIZ.append(", last go live ratio: ");
        sbLIZ.append(0HAL.q3.LIZ());
        C06Q7.LIZIZ("LivePreviewTabScene", 02y4.LIZIZ(sbLIZ));
        0iPH r22 = 0iPH.LIZ;
        0ijq r02 = 0ijp.LIZJ();
        0iPH.LIZIZ(r22, context, surfaceViewLLJLILLLLZIIL, (View) null, (View) null, r02 != null && r02.LIZ, fLIZ, false, z, 64);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLJJLIIIJLLLLLLLZ(X.02LM r23, android.view.SurfaceView r24, java.lang.String r25, java.lang.String r26, X.03z4<? super kotlin.Unit> r27) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232461Vts.LLJJLIIIJLLLLLLLZ(X.02LM, android.view.SurfaceView, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LLJL(ImageModel imageModel, 0TU9 r7) {
        C06Q7.LIZIZ("LivePreviewTabScene", "LivePreviewTabScene load gaussImage start");
        1Oxj.LJIIIIZZ(imageModel, 050n.LJIIZILJ(), 050n.LJIILLIIL(), new 0c4n(050n.LJIIZILJ() / 050n.LJIILLIIL()), new 0zEd(this, r7));
    }

    public final LiveMode LLJLIL() {
        02LM r1;
        LiveMode liveModeY6;
        Context sceneContext = getSceneContext();
        LiveMode lastBroadcastLiveMode = null;
        if (sceneContext == null || (r1 = 04Ae.LIZIZ(sceneContext)) == null) {
            return null;
        }
        try {
            InterfaceC232361Vti interfaceC232361Vti = this.LLJLLL;
            if (interfaceC232361Vti != null && (liveModeY6 = interfaceC232361Vti.y6()) != null) {
                return liveModeY6;
            }
            IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
            if (iBroadcastServiceLIZJ == null) {
                return null;
            }
            lastBroadcastLiveMode = iBroadcastServiceLIZJ.getLastBroadcastLiveMode(r1);
            return lastBroadcastLiveMode;
        } catch (Exception unused) {
            IBroadcastService iBroadcastServiceLIZJ2 = 04jJ.LIZJ(IBroadcastService.class);
            return iBroadcastServiceLIZJ2 != null ? iBroadcastServiceLIZJ2.getLastBroadcastLiveMode(r1) : lastBroadcastLiveMode;
        }
    }

    public final SurfaceView LLJLILLLLZIIL(02LM r4) {
        0cNy r42;
        0cNy r0;
        if (!this.LLJLL) {
            if (!(r4 instanceof 0cNy) || (r42 = (0cNy) r4) == null) {
                return null;
            }
            return r42.LLJLL();
        }
        1SgD r1 = this.LLJLLIL;
        if (r1 == null || (r0 = (0cNy) r1.LJIIL((String) null, 0cNy.class)) == null) {
            return null;
        }
        return r0.LLJLL();
    }

    public final void LLJLL() {
        LiveMultiTabWrapperActivity liveMultiTabWrapperActivity;
        0iin r1;
        02LM r0;
        SurfaceView surfaceViewLLJLILLLLZIIL;
        02LM r02;
        SurfaceView surfaceViewLLJLILLLLZIIL2;
        Fragment fragment;
        if (this.LLJLL) {
            InterfaceC232361Vti interfaceC232361Vti = this.LLJLLL;
            boolean z = false;
            if (interfaceC232361Vti != null && (fragment = interfaceC232361Vti.getFragment()) != null && fragment.isAdded()) {
                z = true;
            }
            if (!z) {
                Context sceneContext = getSceneContext();
                if (sceneContext == null || (r02 = 04Ae.LIZIZ(sceneContext)) == null || (surfaceViewLLJLILLLLZIIL2 = LLJLILLLLZIIL(r02)) == null) {
                    return;
                }
                00fM.LJLLILLLL(8, surfaceViewLLJLILLLLZIIL2);
                return;
            }
            Context sceneContext2 = getSceneContext();
            if (sceneContext2 != null && (r0 = 04Ae.LIZIZ(sceneContext2)) != null && (surfaceViewLLJLILLLLZIIL = LLJLILLLLZIIL(r0)) != null) {
                00fM.LJLLILLLL(8, surfaceViewLLJLILLLLZIIL);
            }
        }
        InterfaceC232361Vti interfaceC232361Vti2 = this.LLJLLL;
        if (interfaceC232361Vti2 != null) {
            interfaceC232361Vti2.gK();
        }
        InterfaceC232361Vti interfaceC232361Vti3 = this.LLJLLL;
        if (interfaceC232361Vti3 != null && (r1 = interfaceC232361Vti3.gL()) != null) {
            r1.closeCamera(0fvI.LIZ());
        }
        if (LiveSmoothActivityUIBugFix.enable()) {
            LiveMultiTabWrapperActivity liveMultiTabWrapperActivity2 = ((Scene) this).mActivity;
            if (!(liveMultiTabWrapperActivity2 instanceof LiveMultiTabWrapperActivity) || (liveMultiTabWrapperActivity = liveMultiTabWrapperActivity2) == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("restoreBackground background: ");
            sbLIZ.append(liveMultiTabWrapperActivity.LLJJJIL);
            C06Q7.LIZIZ("LiveMultiTabWrapperActivity", 02y4.LIZIZ(sbLIZ));
            FrameLayout frameLayout = liveMultiTabWrapperActivity.LLJJJ;
            if (frameLayout != null) {
                frameLayout.setBackground(liveMultiTabWrapperActivity.LLJJJIL);
            }
            liveMultiTabWrapperActivity.LLJJJIL = null;
        }
    }

    public final void LLJZ(SurfaceView surfaceView) {
        if (((Scene) this).mViewDestroyed || !getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            return;
        }
        if (!this.LLJLL || this.LLLFF) {
            00fM.LJLLILLLL(0, surfaceView);
            if (AnchorSkylightPathTtlhPreviewDecouplingABSetting.INSTANCE.isTtlhPreviewDecouplingOpt() || LiveBroadcastSkyUseTTLHInitOpt.getEnable() || LLJLIL() != LiveMode.VIDEO) {
                return;
            }
            10Xj r0 = this.LLLIIII;
            if (r0 != null) {
                r0.startVideoCapture();
            }
            10Xj r2 = this.LLLIIII;
            if (r2 != null) {
                r2.openCamera(CertProviderManagerKt.findCert("bpea-open_camera_video_mode", 1476788229), false);
            }
        }
    }

    public final boolean LLL() {
        if (!LiveBroadcastSkyUseTTLHInitOpt.getEnable()) {
            return false;
        }
        LiveMode liveModeLLJLIL = LLJLIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getInitLiveMode initLiveMode=");
        sbLIZ.append(liveModeLLJLIL);
        C06Q7.LIZIZ("LivePreviewTabScene", 02y4.LIZIZ(sbLIZ));
        return liveModeLLJLIL != LiveMode.VIDEO;
    }

    public final void LLLFF() {
        DataChannel dataChannel;
        LiveMultiTabWrapperActivity liveMultiTabWrapperActivity;
        Integer numLIZJ;
        Fragment fragment;
        Context sceneContext;
        02LM r0;
        SurfaceView surfaceViewLLJLILLLLZIIL;
        if (this.LLJLL) {
            InterfaceC232361Vti interfaceC232361Vti = this.LLJLLL;
            if (interfaceC232361Vti == null || (fragment = interfaceC232361Vti.getFragment()) == null || !fragment.isAdded() || !this.LLLFF) {
                return;
            }
            C06Q7.LIZIZ("LivePreviewTabScene:", "showLivePreviewTab isLightRecordContainerMode show surface");
            if (!LiveBroadcastSkyUseTTLHInitOpt.getEnable() && (sceneContext = getSceneContext()) != null && (r0 = 04Ae.LIZIZ(sceneContext)) != null && (surfaceViewLLJLILLLLZIIL = LLJLILLLLZIIL(r0)) != null) {
                00fM.LJLLILLLL(0, surfaceViewLLJLILLLLZIIL);
            }
        }
        InterfaceC232361Vti interfaceC232361Vti2 = this.LLJLLL;
        if (interfaceC232361Vti2 != null) {
            interfaceC232361Vti2.Vt();
        }
        if (LiveSmoothActivityUIBugFix.enable()) {
            LiveMultiTabWrapperActivity liveMultiTabWrapperActivity2 = ((Scene) this).mActivity;
            if ((liveMultiTabWrapperActivity2 instanceof LiveMultiTabWrapperActivity) && (liveMultiTabWrapperActivity = liveMultiTabWrapperActivity2) != null && (numLIZJ = 04Ct.LIZJ(2131099767, liveMultiTabWrapperActivity)) != null) {
                int iIntValue = numLIZJ.intValue();
                FrameLayout frameLayout = liveMultiTabWrapperActivity.LLJJJ;
                liveMultiTabWrapperActivity.LLJJJIL = frameLayout != null ? frameLayout.getBackground() : null;
                FrameLayout frameLayout2 = liveMultiTabWrapperActivity.LLJJJ;
                if (frameLayout2 != null) {
                    frameLayout2.setBackgroundColor(iIntValue);
                }
            }
        }
        if (this.LLLF) {
            this.LLLF = false;
            InterfaceC232361Vti interfaceC232361Vti3 = this.LLJLLL;
            if (interfaceC232361Vti3 != null && (dataChannel = interfaceC232361Vti3.getDataChannel()) != null) {
                InterfaceC232361Vti interfaceC232361Vti4 = this.LLJLLL;
                dataChannel.Qa3(interfaceC232361Vti4 != null ? interfaceC232361Vti4.getFragment() : null, StickerDialogShowChannel.class, new AwS563S0100000_42_I1(this, 128));
                InterfaceC232361Vti interfaceC232361Vti5 = this.LLJLLL;
                dataChannel.Ta3(interfaceC232361Vti5 != null ? interfaceC232361Vti5.getFragment() : null, BottomTabGroupVisiblityChannel.class, new AwS563S0100000_42_I1(this, 129));
            }
        }
        if (C1Vu3.LIZ()) {
            LLJJL(getSceneContext(), null, C1Vu3.LIZJ());
        }
    }

    public final void LLLI() {
        02LM r0;
        SurfaceView surfaceViewLLJLILLLLZIIL;
        Context sceneContext = getSceneContext();
        if (sceneContext == null || (r0 = 04Ae.LIZIZ(sceneContext)) == null || (surfaceViewLLJLILLLLZIIL = LLJLILLLLZIIL(r0)) == null) {
            return;
        }
        00fM.LJLLILLLL(8, surfaceViewLLJLILLLLZIIL);
    }

    public final void LLLII(LiveMode liveMode) {
        Context sceneContext;
        02LM r5;
        String str;
        040a r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLiveTypeChanged type=");
        sbLIZ.append(liveMode.logStreamingType);
        C06Q7.LIZIZ("LivePreviewTabScene", 02y4.LIZIZ(sbLIZ));
        LiveArcEnableNativeLiveCoreSettings liveArcEnableNativeLiveCoreSettings = LiveArcEnableNativeLiveCoreSettings.INSTANCE;
        boolean z = liveArcEnableNativeLiveCoreSettings.value() && this.LLLFZ;
        if (liveMode == LiveMode.VIDEO) {
            if ((!LiveBroadcastSkyUseTTLHInitOpt.getEnable() && !z) || (sceneContext = getSceneContext()) == null || (r5 = 04Ae.LIZIZ(sceneContext)) == null) {
                return;
            }
            SurfaceView surfaceViewLLJLILLLLZIIL = this.LLLIIIL;
            if ((surfaceViewLLJLILLLLZIIL == null && (surfaceViewLLJLILLLLZIIL = LLJLILLLLZIIL(r5)) == null) || (str = this.LLLIIIIL) == null) {
                return;
            }
            if (liveArcEnableNativeLiveCoreSettings.value() && (r0 = this.LLLII) != null) {
                r0.LIZ((CancellationException) null);
            }
            040a r1 = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C232481Vtu(this, r5, surfaceViewLLJLILLLLZIIL, str, z, null), 3);
            if (liveArcEnableNativeLiveCoreSettings.value()) {
                this.LLLII = r1;
            }
        }
    }

    public final void LLLIIII(Boolean bool) {
    }

    public final void LLLIIIIL() {
        0IeW.LJ(this.LLLILZLLLI);
        0IeW.LIZJ(C1Vu3.LIZIZ() ? 100L : 500L, this.LLLILZLLLI);
    }

    public final void onActivityCreated(Bundle bundle) {
        07vW r1;
        super/*com.bytedance.scene.Scene*/.onActivityCreated(bundle);
        if (this.LLJLL) {
            0Mqk.LIZ(((Scene) this).mActivity, false);
            if (this.LLLIL == null) {
                1SgD r12 = this.LLJLLIL;
                07vW r2 = null;
                if (r12 != null && (r1 = (07vW) r12.LJIIL((String) null, 07vW.class)) != null) {
                    r1.ur(this.LLLILZ);
                    r2 = r1;
                }
                this.LLLIL = r2;
            }
        }
        this.LLJZIJLIL = false;
    }

    public final void onCreate(Bundle bundle) {
        Map map = 0ANd.LIZ;
        super.onCreate(bundle);
        if (LiveArcEnableNativeLiveCoreSettings.INSTANCE.value()) {
            this.LLLI = true;
            DataChannelGlobal.LLJJIJIL.Ra3(PreviewLiveCoreReleasedExternallyEvent.class, this, new AwS563S0100000_42_I1(this, 127));
        }
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    /* renamed from: onCreateView, reason: collision with other method in class */
    public final ViewGroup m75onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String str;
        List urls;
        FrameLayout frameLayout = new FrameLayout(this.LLJLL ? requireSceneContext() : layoutInflater.getContext());
        frameLayout.setId(2131382871);
        frameLayout.setFitsSystemWindows(false);
        Integer numLIZJ = 04Ct.LIZJ(2131099767, layoutInflater.getContext());
        if (numLIZJ != null) {
            frameLayout.setBackgroundColor(numLIZJ.intValue());
        }
        if (LivePreviewTabRenderFirstFrameRemoveGaussSetting.INSTANCE.isBlackBackgroundGroup()) {
            this.LLL = null;
            return frameLayout;
        }
        0353 r2 = new 0353(layoutInflater.getContext());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        00fM.v6(r2, layoutParams);
        r2.setScaleType(ImageView.ScaleType.CENTER_CROP);
        r2.setPlaceholderImage(new ColorDrawable(050n.LIZJ(2131107826)));
        r2.setPlaceholderImageScaleType(C05xM.LJI);
        this.LLL = r2;
        frameLayout.addView(r2);
        0AMP r1 = UserService.getInstance().user();
        ImageModel avatarThumb = r1.LJIIL().getAvatarThumb();
        String strValueOf = String.valueOf(r1.getCurrentUserId());
        if (avatarThumb == null || (urls = avatarThumb.getUrls()) == null || (str = (String) 03SI.LJJLIIIIJ(urls)) == null) {
            str = "";
        }
        0HGx r7 = 0HGx.SHARE_EFFECT;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live_preview_blur_");
        sbLIZ.append(strValueOf);
        sbLIZ.append('_');
        sbLIZ.append(str.hashCode());
        sbLIZ.append(".jpg");
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0zEc(this, avatarThumb, new 0TU9(02y4.LIZIZ(sbLIZ), r7, (Bitmap) null, false, (Bitmap.CompressFormat) null, 0, str, 460), (03z4) null), 3);
        return frameLayout;
    }

    public final void onDestroy() {
        if (this.LLLI) {
            this.LLLI = false;
            040a r1 = this.LLLII;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            this.LLLII = null;
            DataChannelGlobal.LLJJIJIL.Oa3(this);
        }
        super/*com.bytedance.scene.Scene*/.onDestroy();
    }

    public final void onDestroyView() {
        02LM r0;
        FragmentManager supportFragmentManager;
        Fragment fragmentLJJJLIIL;
        07vW r1 = this.LLLIL;
        if (r1 != null) {
            r1.rD(this.LLLILZ);
        }
        this.LLLIL = null;
        super/*com.bytedance.scene.Scene*/.onDestroyView();
        if (LivePreviewTabRenderFirstFrameRemoveGaussSetting.INSTANCE.shouldRemoveCoverOnRenderFirstFrame()) {
            10Xj r02 = this.LLLIIII;
            if (r02 != null) {
                r02.LJII((Function0) null);
            }
            0IeW.LJ(this.LLLILZJ);
            this.LLLIILIL = false;
        }
        IHostCreativeTool iHostCreativeTool = 0Rzy.LIZ;
        if (iHostCreativeTool == null || !iHostCreativeTool.DX1()) {
            Activity activity = ((Scene) this).mActivity;
            if (activity == null || (r0 = 04Ae.LIZIZ(activity)) == null) {
                return;
            } else {
                supportFragmentManager = r0.getSupportFragmentManager();
            }
        } else {
            supportFragmentManager = 0Jp5.LJIIL(this);
        }
        if (supportFragmentManager == null || (fragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("LivePreviewTabScene")) == null) {
            return;
        }
        00H0 r03 = supportFragmentManager.LJIIJ();
        r03.LJIJ(fragmentLJJJLIIL);
        r03.LJIILIIL();
    }

    public final void onHide() {
        Fragment fragment;
        this.LLLFF = false;
        InterfaceC232361Vti interfaceC232361Vti = this.LLJLLL;
        if (interfaceC232361Vti != null && (fragment = interfaceC232361Vti.getFragment()) != null) {
            fragment.setUserVisibleHint(false);
        }
        LLJLL();
    }

    public final void onPause() {
        super/*com.bytedance.scene.Scene*/.onPause();
    }

    public final void onResume() {
        super/*com.bytedance.scene.Scene*/.onResume();
        AwS532S0100000_42_I1 awS532S0100000_42_I1 = new AwS532S0100000_42_I1(this, 278);
        if (this.LLJZIJLIL) {
            awS532S0100000_42_I1.invoke();
        } else {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1P7D(this, awS532S0100000_42_I1, (03z4) null), 3);
        }
    }

    public final void onShow() {
        Fragment fragment;
        this.LLLFF = true;
        InterfaceC232361Vti interfaceC232361Vti = this.LLJLLL;
        if (interfaceC232361Vti != null && (fragment = interfaceC232361Vti.getFragment()) != null) {
            fragment.setUserVisibleHint(true);
        }
        LLLFF();
    }

    public final void onStop() {
        super/*com.bytedance.scene.Scene*/.onStop();
    }
}
