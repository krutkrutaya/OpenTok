package com.ss.android.ugc.aweme.live.sdk.chatroom.ui;

import X.00fM;
import X.01PD;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030b;
import X.0353;
import X.03KJ;
import X.03M1;
import X.03SW;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04Ct;
import X.04TG;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.09uO;
import X.0H7a;
import X.0IeW;
import X.0JGm;
import X.0MJ0;
import X.0NAY;
import X.0RrK;
import X.0c4n;
import X.0fvI;
import X.0fzo;
import X.0gRt;
import X.0gRv;
import X.0iPH;
import X.0ifL;
import X.0iin;
import X.0iji;
import X.0ijp;
import X.0ijq;
import X.0ijs;
import X.0irZ;
import X.0pND;
import X.0xOl;
import X.0xUC;
import X.0xXp;
import X.0xl9;
import X.0yWw;
import X.0yWx;
import X.0ykE;
import X.0z0k;
import X.0z0m;
import X.0z0n;
import X.0zPV;
import X.0zd3;
import X.10Xk;
import X.10Xp;
import X.10Xs;
import X.1EoL;
import X.1NJO;
import X.1Oxj;
import X.1SgD;
import X.1UY2;
import X.1VLF;
import X.1bHN;
import X.C06Q7;
import X.C1VpO;
import X.C1VpW;
import X.C1Vu3;
import X.C231281Vpe;
import X.C231331Vpj;
import X.C231361Vpm;
import X.C231441Vpu;
import X.C232431Vtp;
import X.InterfaceC230311Vll;
import X.InterfaceC231311Vph;
import X.InterfaceC231371Vpn;
import X.InterfaceC231381Vpo;
import X.InterfaceC232361Vti;
import X.InterfaceC232381Vtk;
import X.InterfaceC64560PXs;
import Y.ARunnableS76S0100000_27_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.OnLifecycleEvent;
import com.bef.effectsdk.message.MessageCenter;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.dataChannel.BottomTagChangeEvent;
import com.bytedance.android.livesdk.dataChannel.MultiGuestFullScreenEvent;
import com.bytedance.android.livesdk.dataChannel.OpenCameraEvent;
import com.bytedance.android.livesdk.dataChannel.PreviewLiveCoreReleasedExternallyEvent;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveArcEnableNativeLiveCoreSettings;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastFoldableHideRecordSurfaceFix;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastHostUseTTLHOverTimeRemoveGaussSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastSuppressRecordCameraOnPreview;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewRenderFirstFrameRemoveGaussSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastHostUseTTLH;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastHostUseTTLHInitOpt;
import com.bytedance.android.livesdk.livesetting.performance.RecordLiveSmoothBlackScreenFixSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.live.sdk.chatroom.ui.TTLiveBroadcastView;
import com.ss.android.ugc.aweme.services.recording.IRecordingOperationPanel;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import d5m.x;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class TTLiveBroadcastView implements 0NAY, 0ifL, GenericLifecycleObserver {
    public static final /* synthetic */ 02zm<Object>[] LLLLLLZ;
    public final Context LL;
    public final IRecordingOperationPanel LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final 0JGm LLJJIJIL;
    public final 1SgD LLJJJ;
    public final 0ykE LLJJJIL;
    public C231281Vpe LLJJJJ;
    public 1VLF LLJJJJJIL;
    public final IRecordingOperationPanel LLJJJJLIIL;
    public final FrameLayout LLJJL;
    public 030b LLJJLIIIJLLLLLLLZ;
    public C232431Vtp LLJL;
    public InterfaceC232361Vti LLJLIL;
    public PreviewWrapperFragment LLJLILLLLZIIL;
    public FragmentManager LLJLL;
    public InterfaceC232361Vti LLJLLIL;
    public InterfaceC231381Vpo LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public 10Xs LLLFF;
    public 10Xp LLLFFI;
    public volatile Integer LLLFZ;
    public volatile Boolean LLLI;
    public volatile 0zPV LLLII;
    public final ConcurrentHashSet<0irZ> LLLIIII;
    public 0iin LLLIIIIL;
    public 040a LLLIIIL;
    public 0yWw LLLIIL;
    public boolean LLLIILIL;
    public final 02zH LLLIL;
    public 0MJ0 LLLILZ;
    public 0xOl LLLILZJ;
    public boolean LLLILZLLLI;
    public InterfaceC232381Vtk LLLIZZ;
    public boolean LLLJ;
    public 0353 LLLJIL;
    public View LLLJL;
    public final 01PD LLLL;
    public final 0gRt LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public volatile boolean LLLLIILLL;
    public final 02zH LLLLIL;
    public final ARunnableS91S0100000_42_I1 LLLLILI;
    public final ARunnableS91S0100000_42_I1 LLLLJ;
    public final ARunnableS91S0100000_42_I1 LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public final ARunnableS91S0100000_42_I1 LLLLLJIL;
    public final C231331Vpj LLLLLJLJLL;
    public String[] LLLLLL;
    public final 02zH LLLLLLIL;
    public final 02zH LLLLLLJ;
    public final C1VpW LLLLLLL;
    public int LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public final ARunnableS91S0100000_42_I1 LLLLLLLZIL;

    static {
        02zt r4 = new 02zt(TTLiveBroadcastView.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        02zz.LIZ.getClass();
        LLLLLLZ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.1Vpj] */
    /* JADX WARN: Type inference failed for: r1v11, types: [X.1Vpm, com.bef.effectsdk.message.MessageCenter$Listener] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.1Vpl] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.1VpZ] */
    public TTLiveBroadcastView(Context context, IRecordingOperationPanel iRecordingOperationPanel, FrameLayout frameLayout, 0JGm r12, 1SgD r13) {
        Lifecycle lifecycle;
        this.LL = context;
        this.LLJJIJI = iRecordingOperationPanel;
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = r12;
        this.LLJJJ = r13;
        this.LLJJJIL = 0zd3.LIZ(r13, 0xXp.class, (String) null);
        this.LLJJJJLIIL = iRecordingOperationPanel;
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.LLJJL = frameLayout2;
        this.LLLIIII = new ConcurrentHashSet<>();
        this.LLLIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 110));
        this.LLLL = new 01PD(1EoL.DEFAULT.getValue());
        this.LLLLII = new 0gRt();
        this.LLLLIL = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(79));
        this.LLLLILI = new ARunnableS91S0100000_42_I1(this, 89);
        this.LLLLJ = new ARunnableS91S0100000_42_I1(this, 90);
        this.LLLLJI = new ARunnableS91S0100000_42_I1(this, 92);
        this.LLLLL = true;
        this.LLLLLILLIL = true;
        this.LLLLLJIL = new ARunnableS91S0100000_42_I1(this, 91);
        this.LLLLLJLJLL = new 0iji() { // from class: X.1Vpj
            public final void LIZ() {
                this.LIZ.LLL = true;
            }
        };
        this.LLLLLLIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 112));
        02zH r6 = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 111));
        this.LLLLLLJ = r6;
        this.LLLLLLL = new C1VpW(this);
        this.LLLLLLLZIL = new ARunnableS91S0100000_42_I1(this, 93);
        Live.getService();
        EventBus.LIZLLL().LJIJJ(this);
        if (iRecordingOperationPanel != null && (lifecycle = iRecordingOperationPanel.getLifecycle()) != null) {
            lifecycle.addObserver(this);
        }
        00fM.LJLLL(4, frameLayout2);
        frameLayout2.setId(2131380159);
        this.LLJL = new C232431Vtp(frameLayout2);
        this.LLJLLIL = Live.getService().createStartLiveFragment(1bHN.LIZ);
        if (LiveBroadcastHostUseTTLH.getEnable()) {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            dataChannelGlobal.Ra3(BottomTagChangeEvent.class, this, new AwS563S0100000_42_I1(this, 319));
            dataChannelGlobal.Ra3(OpenCameraEvent.class, this, new AwS563S0100000_42_I1(this, 320));
            if (LiveArcEnableNativeLiveCoreSettings.INSTANCE.value()) {
                dataChannelGlobal.Ra3(PreviewLiveCoreReleasedExternallyEvent.class, this, new AwS563S0100000_42_I1(this, 321));
            }
            if (LinkMicMgPreviewLivePageSetting.INSTANCE.showLayoutInPreviewLivePage()) {
                dataChannelGlobal.Ra3(MultiGuestFullScreenEvent.class, this, new AwS563S0100000_42_I1(this, 322));
            }
            this.LLLILZJ = r13 != null ? (0xOl) r13.LJII(0xOl.class, (String) null) : null;
            if (!RecordLiveSmoothBlackScreenFixSetting.getEnable()) {
                LJIIJJI("initView");
                LJIIZILJ(null, false);
            }
        } else {
            InterfaceC231381Vpo interfaceC231381VpoVideoRecorder = iRecordingOperationPanel != null ? iRecordingOperationPanel.videoRecorder() : null;
            this.LLJLLL = interfaceC231381VpoVideoRecorder;
            if (interfaceC231381VpoVideoRecorder != null) {
                final ?? r2 = new InterfaceC231371Vpn() { // from class: X.1Vpl
                    @Override // X.InterfaceC231371Vpn
                    public final void onMessageReceived(int i, int i2, int i3, String str) {
                        Iterator it = this.LIZ.LLLIIII.iterator();
                        while (it.hasNext()) {
                            ((0irZ) it.next()).onMessageReceived(i, i2, i3, str);
                        }
                    }
                };
                x xVar = (x) interfaceC231381VpoVideoRecorder;
                C231361Vpm c231361Vpm = xVar.LIZLLL;
                if (c231361Vpm != null) {
                    xVar.LIZ.LJJIIZI(c231361Vpm);
                }
                ?? r1 = new MessageCenter.Listener() { // from class: X.1Vpm
                    public final void onMessageReceived(int i, int i2, int i3, String str) {
                        r2.onMessageReceived(i, i2, i3, str);
                    }
                };
                xVar.LIZLLL = r1;
                xVar.LIZ.LJJZZI(r1);
            }
        }
        0gRv.LIZ = false;
        if (LinkMicMgPreviewLivePageSetting.INSTANCE.showLayoutInPreviewLivePage()) {
            this.LLJZIJLIL = true;
            if (!LiveBroadcastHostUseTTLH.getEnable()) {
                ((SurfaceView) r6.getValue()).getHolder().addCallback(new SurfaceHolder.Callback() { // from class: X.1Vps
                    @Override // android.view.SurfaceHolder.Callback
                    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
                        SurfaceView surfaceView;
                        View previewView = this.LL.LJFF().getPreviewView();
                        if ((previewView instanceof SurfaceView) && (surfaceView = (SurfaceView) previewView) != null) {
                            00fM.LJLL(4, surfaceView);
                        }
                        this.LL.LJFF().LLIIZ(surfaceHolder.getSurface());
                        C06Q7.LIZIZ("TTLiveBroadcastView", "surfaceChanged");
                    }

                    @Override // android.view.SurfaceHolder.Callback
                    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
                        SurfaceView surfaceView;
                        View previewView = this.LL.LJFF().getPreviewView();
                        if ((previewView instanceof SurfaceView) && (surfaceView = (SurfaceView) previewView) != null) {
                            00fM.LJLL(4, surfaceView);
                        }
                        this.LL.LJFF().LLIIZ(surfaceHolder.getSurface());
                        C06Q7.LIZIZ("TTLiveBroadcastView", "surfaceCreated");
                    }

                    @Override // android.view.SurfaceHolder.Callback
                    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
                        C06Q7.LIZIZ("TTLiveBroadcastView", "surfaceDestroyed");
                    }
                });
                LJIIZILJ(null, false);
            }
        }
        C06Q7.LIZIZ("FaceDetect", "initFaceDetectListener");
        InterfaceC231381Vpo interfaceC231381Vpo = this.LLJLLL;
        if (interfaceC231381Vpo != null) {
            final ?? r22 = new InterfaceC231311Vph() { // from class: X.1VpZ
                @Override // X.InterfaceC231311Vph
                public final void onResult(int i) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ret: ");
                    sbLIZ.append(i);
                    C06Q7.LIZIZ("FaceDetect", 02y4.LIZIZ(sbLIZ));
                    TTLiveBroadcastView tTLiveBroadcastView = this.LIZIZ;
                    if (tTLiveBroadcastView.LLLFF == null) {
                        tTLiveBroadcastView.LLLFZ = Integer.valueOf(i);
                    }
                    TTLiveBroadcastView tTLiveBroadcastView2 = this.LIZIZ;
                    if (tTLiveBroadcastView2.LLLF) {
                        10Xs r14 = tTLiveBroadcastView2.LLLFF;
                        if (r14 != null) {
                            r14.onResult(-1);
                            return;
                        }
                        return;
                    }
                    10Xs r0 = tTLiveBroadcastView2.LLLFF;
                    if (r0 != null) {
                        r0.onResult(i);
                    }
                }
            };
            InterfaceC231311Vph.LIZ.getClass();
            C1VpO c1VpO = ((x) interfaceC231381Vpo).LIZ;
            if (c1VpO != null) {
                c1VpO.LJJIJ(new InterfaceC230311Vll() { // from class: X.1Vpg
                    @Override // X.InterfaceC230311Vll
                    public final void onResult(int i, int i2) {
                        InterfaceC231311Vph interfaceC231311Vph = r22;
                        if (interfaceC231311Vph != null) {
                            interfaceC231311Vph.onResult(i2);
                        }
                    }
                }, 0);
            }
        }
        InterfaceC231381Vpo interfaceC231381Vpo2 = this.LLJLLL;
        if (interfaceC231381Vpo2 != null) {
            10Xk r23 = new 10Xk(this);
            x xVar2 = (x) interfaceC231381Vpo2;
            C1VpO c1VpO2 = xVar2.LIZ;
            if (c1VpO2 != null) {
                if (xVar2.LJ == null) {
                    xVar2.LJ = new 1UY2(r23);
                }
                c1VpO2.LJJJJZI(xVar2.LJ);
            }
        }
    }

    public static void LIZJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[SmoothGoLive] ");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(str2);
        03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
    }

    public static Float LIZLLL(String str, JSONObject jSONObject) {
        if (!jSONObject.has(str)) {
            return null;
        }
        JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, str);
        if (jSONObject2.has("value")) {
            return Float.valueOf((float) JSONObjectProtectorUtils.getDouble(jSONObject2, "value"));
        }
        return null;
    }

    public static Integer LJ(String str, JSONObject jSONObject) {
        if (!jSONObject.has(str)) {
            return null;
        }
        JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, str);
        if (jSONObject2.has("value")) {
            return Integer.valueOf(JSONObjectProtectorUtils.getInt(jSONObject2, "value"));
        }
        return null;
    }

    public static void LJIILIIL(JSONObject jSONObject, String str, float f, float f2, float f3) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("value", Float.valueOf(f));
        jSONObject2.put("min", Float.valueOf(f2));
        jSONObject2.put("max", Float.valueOf(f3));
        jSONObject.put(str, jSONObject2);
    }

    public static boolean LJIJJLI() {
        return LiveBroadcastHostUseTTLH.getEnable() && LiveBroadcastHostUseTTLHInitOpt.getEnable();
    }

    public static float LJJ(float f) {
        return 05Bb.LIZJ(f * 100.0f) / 100.0f;
    }

    public final void LIZ() {
        this.LLLF = true;
        IRecordingOperationPanel iRecordingOperationPanel = this.LLJJJJLIIL;
        if (iRecordingOperationPanel != null) {
            iRecordingOperationPanel.closeCamera(0fvI.LIZ());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("closeVECamera operationPanel=");
        sbLIZ.append(this.LLJJJJLIIL);
        C06Q7.LIZIZ("TTLiveBroadcastView", 02y4.LIZIZ(sbLIZ));
        C231441Vpu c231441Vpu = (C231441Vpu) this.LLLIL.getValue();
        if (!c231441Vpu.LIZIZ && LiveBroadcastHostUseTTLH.getEnable() && LiveBroadcastSuppressRecordCameraOnPreview.enable()) {
            c231441Vpu.LIZIZ = true;
            C06Q7.LIZIZ("LivePreviewRecordCameraGuard", "suppress record camera for live preview");
            c231441Vpu.LIZ.kR0().LJFF(0xl9.LJIILJJIL, 0fvI.LIZ());
        }
    }

    public final void LIZIZ() {
        this.LLLLIIL = false;
        InterfaceC232361Vti interfaceC232361Vti = this.LLJLIL;
        if (interfaceC232361Vti != null) {
            interfaceC232361Vti.IB(this.LLLIIIIL);
        }
        InterfaceC232361Vti interfaceC232361Vti2 = this.LLJLIL;
        if (interfaceC232361Vti2 != null) {
            interfaceC232361Vti2.fz(Boolean.TRUE);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("deliverLiveParamsListenerTTLH is end liveParamsListenerTTLH=");
        sbLIZ.append(this.LLLIIIIL);
        sbLIZ.append(" liveFragment=");
        sbLIZ.append(this.LLJLIL);
        C06Q7.LIZIZ("TTLiveBroadcastView", 02y4.LIZIZ(sbLIZ));
    }

    public final 0xXp LJFF() {
        return (0xXp) this.LLJJJIL.getValue(this, LLLLLLZ[0]);
    }

    public final boolean LJI() {
        return ((Boolean) this.LLLLIL.getValue()).booleanValue();
    }

    public final LiveMode LJII() {
        InterfaceC232361Vti interfaceC232361Vti;
        LiveMode liveModeY6;
        LiveMode lastBroadcastLiveMode = null;
        try {
            interfaceC232361Vti = this.LLJLIL;
        } catch (Exception unused) {
            IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
            if (iBroadcastServiceLIZJ != null) {
                return iBroadcastServiceLIZJ.getLastBroadcastLiveMode(this.LL);
            }
        }
        if (interfaceC232361Vti != null && (liveModeY6 = interfaceC232361Vti.y6()) != null) {
            return liveModeY6;
        }
        IBroadcastService iBroadcastServiceLIZJ2 = 04jJ.LIZJ(IBroadcastService.class);
        if (iBroadcastServiceLIZJ2 != null) {
            lastBroadcastLiveMode = iBroadcastServiceLIZJ2.getLastBroadcastLiveMode(this.LL);
            return lastBroadcastLiveMode;
        }
        return lastBroadcastLiveMode;
    }

    public final SurfaceView LJIIIIZZ() {
        SurfaceView surfaceView;
        SurfaceView surfaceView2;
        SurfaceView surfaceView3;
        if (LiveBroadcastHostUseTTLH.getEnable()) {
            1SgD r1 = this.LLJJJ;
            0MJ0 r0 = r1 != null ? (0MJ0) r1.LJII(0MJ0.class, (String) null) : null;
            this.LLLILZ = r0;
            if (r0 != null) {
                return r0.getSurfaceView();
            }
            return null;
        }
        1SgD r12 = this.LLJJJ;
        0yWx r02 = r12 != null ? (0yWx) r12.LJII(0yWx.class, (String) null) : null;
        this.LLLIIL = r02;
        if (r02 != null && (surfaceView3 = r02.getSurfaceView()) != null) {
            surfaceView3.setBackground(null);
        }
        0yWw r03 = this.LLLIIL;
        if (r03 != null && (surfaceView2 = r03.getSurfaceView()) != null) {
            surfaceView2.setClipToOutline(false);
        }
        0yWw r04 = this.LLLIIL;
        if (r04 != null && (surfaceView = r04.getSurfaceView()) != null) {
            surfaceView.setOutlineProvider(ViewOutlineProvider.BOUNDS);
        }
        0yWw r05 = this.LLLIIL;
        if (r05 != null) {
            return r05.getSurfaceView();
        }
        return null;
    }

    public final void LJIIIZ() {
        if (this.LLLLLILLIL) {
            LJIILL();
            return;
        }
        View view = this.LLLJL;
        if (view == null || view.getVisibility() != 0) {
            if (this.LLJZ || this.LLLLIIIILLL) {
                View view2 = new View(this.LL);
                view2.setId(2131397943);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                layoutParams.gravity = 17;
                00fM.U5(view2, layoutParams);
                Integer numLIZJ = 04Ct.LIZJ(2131103771, view2.getContext());
                view2.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                this.LLLJL = view2;
                FrameLayout frameLayout = this.LLJJIJIIJIL;
                if (frameLayout != null) {
                    frameLayout.addView(view2, 0);
                }
            }
        }
    }

    public final void LJIIJ() {
        SurfaceView surfaceView;
        if (LiveBroadcastFoldableHideRecordSurfaceFix.enable() && LiveBroadcastHostUseTTLH.getEnable() && C1Vu3.LIZJ()) {
            if (this.LLLIIL == null) {
                this.LLLIIL = (0yWw) this.LLJJJ.LJIIL((String) null, 0yWx.class);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hide record surface in adaptive layout, surface=");
            0yWw r0 = this.LLLIIL;
            sbLIZ.append(r0 != null ? r0.getSurfaceView() : null);
            C06Q7.LIZIZ("TTLiveBroadcastView", 02y4.LIZIZ(sbLIZ));
            0yWw r02 = this.LLLIIL;
            if (r02 != null && (surfaceView = r02.getSurfaceView()) != null) {
                00fM.LJLLILLLL(8, surfaceView);
            }
            this.LLLIILIL = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(java.lang.String r6) {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.sdk.chatroom.ui.TTLiveBroadcastView.LJIIJJI(java.lang.String):void");
    }

    public final void LJIIL() {
        InterfaceC232361Vti interfaceC232361Vti = this.LLJLIL;
        if ((interfaceC232361Vti != null ? interfaceC232361Vti.y6() : null) == LiveMode.VIDEO && this.LLLILZLLLI) {
            0IeW.LJ(this.LLLLLJIL);
            0IeW.LIZJ(LiveBroadcastHostUseTTLHOverTimeRemoveGaussSetting.INSTANCE.getTime() * 1000, this.LLLLLJIL);
        }
    }

    public final SurfaceView LJIILJJIL() {
        if (!LiveBroadcastHostUseTTLH.getEnable()) {
            return (SurfaceView) this.LLLLLLJ.getValue();
        }
        0MJ0 r0 = this.LLLILZ;
        if (r0 != null) {
            return r0.getSurfaceView();
        }
        return null;
    }

    public final void LJIILL() {
        View view;
        if (((Scene) this.LLJJIJIL).mViewDestroyed || (view = this.LLLJL) == null) {
            return;
        }
        09uO.LIZ(view);
    }

    public final void LJIILLIIL(boolean z) {
        0353 r3;
        if (((Scene) this.LLJJIJIL).mViewDestroyed || (r3 = this.LLLJIL) == null) {
            return;
        }
        if (z) {
            if (r3.getVisibility() != 0 || r3.getAlpha() < 1.0f) {
                return;
            }
            r3.animate().alpha(0.0f).setDuration(200L).withEndAction(new ARunnableS76S0100000_27_I1(r3, 68)).start();
            return;
        }
        r3.animate().cancel();
        00fM.T4(r3, 1.0f);
        r3.setImageBitmap((Bitmap) null);
        09uO.LIZ(r3);
    }

    public final void LJIIZILJ(View view, boolean z) {
        float fLIZ;
        View viewLJIILJJIL = view;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resizeSurface surfaceView=");
        sbLIZ.append(viewLJIILJJIL == null ? LJIILJJIL() : viewLJIILJJIL);
        C06Q7.LIZIZ("TTLiveBroadcastView", 02y4.LIZIZ(sbLIZ));
        0pND r1 = 0fzo.LIZ;
        if (r1.LJFF(2)) {
            fLIZ = r1.LIZLLL();
        } else {
            0iPH r2 = 0iPH.LIZ;
            int iLJII = 0RrK.LJII(this.LL);
            int iLJFF = 0RrK.LJFF(this.LL);
            r2.getClass();
            fLIZ = 0iPH.LIZ(iLJII, iLJFF);
        }
        0iPH r22 = 0iPH.LIZ;
        Context context = this.LL;
        if (viewLJIILJJIL == null) {
            viewLJIILJJIL = LJIILJJIL();
        }
        0ijq r0 = 0ijp.LIZJ();
        0iPH.LIZIZ(r22, context, viewLJIILJJIL, (View) null, (View) null, r0 != null && r0.LIZ, fLIZ, false, z, 64);
    }

    public final void LJIJI(String str) {
        if (LivePreviewRenderFirstFrameRemoveGaussSetting.INSTANCE.enable()) {
            LiveMode liveModeLJII = LJII();
            if (liveModeLJII != LiveMode.VIDEO) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("skip shotVEScreen, liveMode=");
                sbLIZ.append(liveModeLJII != null ? liveModeLJII.logStreamingType : null);
                sbLIZ.append(" from=");
                sbLIZ.append(str);
                C06Q7.LIZIZ("TTLiveBroadcastView", 02y4.LIZIZ(sbLIZ));
                return;
            }
            0IeW.LJ(this.LLLLILI);
            0IeW.LJ(this.LLLLJ);
        }
        this.LLLLIILLL = false;
        this.LLLLLIL = false;
        LJFF().TX2().LJII(520, 924, new InterfaceC64560PXs() { // from class: X.1Vtj
            @Override // X.InterfaceC64560PXs
            public final void LIZ(int i, Bitmap bitmap) {
                if (bitmap != null) {
                    0z0m.LIZ = bitmap;
                }
                this.LIZ.LJIL();
                this.LIZ.LLLLLIL = true;
            }
        });
        0IeW.LIZJ(100L, new ARunnableS91S0100000_42_I1(this, 94));
    }

    public final boolean LJIJJ() {
        return !LivePreviewRenderFirstFrameRemoveGaussSetting.INSTANCE.enable() ? this.LLJZ || this.LLLLIIIILLL : (this.LLJZ || this.LLLLIIIILLL) && !this.LLLLIILLL;
    }

    public final void LJIL() {
        LifecycleCoroutineScope lifecycleCoroutineScopeLIZ;
        if (this.LLLLLIL || this.LLLJ) {
            return;
        }
        Bitmap bitmap = 0z0m.LIZ;
        if (!0H7a.LJJIII(bitmap != null ? Boolean.valueOf(bitmap.isRecycled()) : null)) {
            1Oxj.LJIIIIZZ(UserService.getInstance().user().LJIIL().getAvatarThumb(), 050n.LJIIZILJ(), 050n.LJIILLIIL(), new 0c4n(050n.LJIIZILJ() / 050n.LJIILLIIL()), new 0z0n(this));
            return;
        }
        03KJ r4 = new 03KJ();
        Scene sceneLIZ = 0xUC.LIZ(this.LLJJIJIL);
        if (sceneLIZ == null || (lifecycleCoroutineScopeLIZ = LifecycleOwnerKt.getLifecycleScope(sceneLIZ)) == null) {
            lifecycleCoroutineScopeLIZ = 03SW.LIZ(03M1.LIZJ);
        }
        040A.LIZLLL(lifecycleCoroutineScopeLIZ, 03M1.LIZJ, (040F) null, new 0z0k(r4, this, (03z4) null), 2);
    }

    public final void LLJILJIL() {
        IRecordingOperationPanel iRecordingOperationPanel = this.LLJJJJLIIL;
        if (iRecordingOperationPanel != null) {
            iRecordingOperationPanel.closeRecording();
        }
    }

    public final void LLLI() {
        09uO.LIZ(LJIILJJIL());
    }

    public final void LLLII(LiveMode liveMode) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLiveTypeChanged type=");
        sbLIZ.append(liveMode.logStreamingType);
        C06Q7.LIZIZ("TTLiveBroadcastView", 02y4.LIZIZ(sbLIZ));
        if (liveMode == LiveMode.VIDEO && LiveBroadcastHostUseTTLH.getEnable()) {
            if (LJIJJLI() || (LiveArcEnableNativeLiveCoreSettings.INSTANCE.value() && this.LLLL.LIZJ() == 1EoL.DEFAULT.getValue())) {
                LJIIJJI("onLiveTypeChanged");
                LJIIZILJ(null, false);
            }
        }
    }

    public final void LLLIIII(Boolean bool) {
        if (0H7a.LJJIII(bool)) {
            LJIILL();
        }
    }

    public final void LLLIIIIL() {
        if (this.LLJZ) {
            0IeW.LJ(this.LLLLLLLZIL);
            0IeW.LIZJ(C1Vu3.LIZIZ() ? 100L : 500L, this.LLLLLLLZIL);
            if (C1Vu3.LIZ()) {
                LJIIJ();
            }
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLJJJ;
    }

    @04TG
    public final void onCameraReverse(1NJO r4) {
        InterfaceC232361Vti interfaceC232361Vti;
        boolean z;
        if (!this.LLJZ || !this.LLL || (interfaceC232361Vti = this.LLJLIL) == null || interfaceC232361Vti.getCameraType() == (z = r4.LIZ)) {
            return;
        }
        interfaceC232361Vti.z9(z ? 1 : 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x013c A[PHI: r0
  0x013c: PHI (r0v18 androidx.fragment.app.FragmentManager) = 
  (r0v20 androidx.fragment.app.FragmentManager)
  (r0v23 androidx.fragment.app.FragmentManager)
  (r0v29 androidx.fragment.app.FragmentManager)
  (r0v30 androidx.fragment.app.FragmentManager)
 binds: [B:79:0x013a, B:88:0x0159, B:92:0x0163, B:77:0x0134] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0142  */
    @androidx.lifecycle.OnLifecycleEvent(androidx.lifecycle.Lifecycle.Event.ON_DESTROY)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy() {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.sdk.chatroom.ui.TTLiveBroadcastView.onDestroy():void");
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        InterfaceC231381Vpo interfaceC231381Vpo = this.LLJLLL;
        if (interfaceC231381Vpo != null) {
            ((x) interfaceC231381Vpo).LJII(false, false, false);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        0ijs r1;
        SurfaceView surfaceView;
        if (!LiveBroadcastHostUseTTLH.getEnable() && LinkMicMgPreviewLivePageSetting.INSTANCE.showLayoutInPreviewLivePage() && this.LLJZ) {
            View previewView = LJFF().getPreviewView();
            if ((previewView instanceof SurfaceView) && (surfaceView = (SurfaceView) previewView) != null) {
                00fM.LJLL(4, surfaceView);
            }
            LJFF().LLIIZ(((SurfaceView) this.LLLLLLJ.getValue()).getHolder().getSurface());
        }
        if (LiveBroadcastHostUseTTLH.getEnable() && this.LLJZ && this.LLLL.LIZJ() == 1EoL.DEFAULT.getValue()) {
            LJIIJJI("onResume");
            LJIIZILJ(null, false);
            LJIIL();
        }
        if (this.LLJZ && this.LLL && (r1 = 0ijp.LJI()) != null) {
            r1.LIZ = true;
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
