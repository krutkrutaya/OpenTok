package X;

import Y.ARunnableS68S0100000_19_I1;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.SurfaceView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.livesetting.broadcast.LivePreviewRenderFirstFrameRemoveGaussSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHEnableDynamicGLVersionSettings;
import com.bytedance.android.livesdk.livesetting.effect.LiveAsiaBeautyGenderOpt;
import com.bytedance.android.livesdk.livesetting.gift.LiveAvatarTakePhotoSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastHostUseTTLH;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastSmoothPreviewDisplayLeakFixSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.lyrax.live_core.core.ILiveStream$ITextureFrameAvailableListener;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import java.util.concurrent.atomic.AtomicBoolean;
import javax.microedition.khronos.egl.EGLContext;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS364S0200000_23_I1;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.10Xj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2483010Xj implements InterfaceC196080iin, ILiveStream$ITextureFrameAvailableListener {
    public final LifecycleOwner LL;
    public final InterfaceC201970isI LLJJIJI;
    public final InterfaceC2482910Xi LLJJIJIIJIL;
    public final SurfaceView LLJJIJIL;
    public final float LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final Function1<Boolean, Unit> LLJJJJ;
    public 1Vpe LLJJJJJIL;
    public InterfaceC2483910Xs LLJL;
    public InterfaceC2483610Xp LLJLIL;
    public volatile Integer LLJLILLLLZIIL;
    public C2483210Xl LLJLLIL;
    public C2482610Xf LLJLLL;
    public String LLL;
    public boolean LLLF;
    public float LLLFF;
    public InterfaceC2483710Xq LLLFZ;
    public volatile Runnable LLLI;
    public volatile boolean LLLII;
    public int LLLIIII;
    public boolean LLJJJJLIIL = true;
    public final 02zH LLJJL = 048Z.LIZ(new AwS513S0100000_23_I1(this, 23));
    public final 02zH LLJJLIIIJLLLLLLLZ = 048Z.LIZ(new AwS513S0100000_23_I1(this, 22));
    public volatile C0zPV LLJLL = C0zPV.DEFAULT;
    public final AtomicBoolean LLJZ = new AtomicBoolean(false);
    public final AtomicBoolean LLJZIJLIL = new AtomicBoolean(false);
    public float LLLFFI = -1.0f;

    public C2483010Xj(float f, SurfaceView surfaceView, LifecycleOwner lifecycleOwner, InterfaceC2482910Xi interfaceC2482910Xi, InterfaceC201970isI interfaceC201970isI, Function0 function0, Function1 function1) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = interfaceC201970isI;
        this.LLJJIJIIJIL = interfaceC2482910Xi;
        this.LLJJIJIL = surfaceView;
        this.LLJJJ = f;
        this.LLJJJIL = function0;
        this.LLJJJJ = function1;
        0pN7 r0 = interfaceC201970isI.LIZLLL();
        if (r0 != null) {
            r0.composerSetMode(1, 0);
        }
        if (!LiveBroadcastHostUseTTLH.getEnable()) {
            LJ();
        } else {
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0qVY(this, (03z4) null), 3);
        }
    }

    @Override // X.InterfaceC196080iin
    public final void LIZ() {
    }

    @Override // X.InterfaceC196080iin
    public final int LIZIZ(String str, String str2) {
        if (str == null || str2 == null) {
            return -1;
        }
        0pN7 r0 = this.LLJJIJI.LIZLLL();
        if (r0 == null) {
            return 0;
        }
        r0.setCustomEffect(str, str2);
        return 0;
    }

    public final C0zE3 LIZJ() {
        return (C0zE3) this.LLJJL.getValue();
    }

    public final AbstractC201610iri LIZLLL() {
        return (AbstractC201610iri) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0pPd, X.10Xl] */
    public final void LJ() {
        if (LiveBroadcastSmoothPreviewDisplayLeakFixSetting.getEnable() && this.LLJZIJLIL.get()) {
            06Q7.LJIIIZ("GoLiveParamsListener", "[SmoothPreviewDisplayLeakFix] skip initializing released preview listeners");
            return;
        }
        if (LiveAsiaBeautyGenderOpt.INSTANCE.enable()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C2482810Xh(this, null), 3);
        }
        ?? r1 = new 0pPd() { // from class: X.10Xl
            public final void onFaceDetectResultCallback(int i) {
                this.LL.LLJLILLLLZIIL = Integer.valueOf(i);
                C2483010Xj c2483010Xj = this.LL;
                if (c2483010Xj.LLLF) {
                    InterfaceC2483910Xs interfaceC2483910Xs = c2483010Xj.LLJL;
                    if (interfaceC2483910Xs != null) {
                        interfaceC2483910Xs.onResult(-1);
                    }
                } else {
                    InterfaceC2483910Xs interfaceC2483910Xs2 = c2483010Xj.LLJL;
                    if (interfaceC2483910Xs2 != null) {
                        interfaceC2483910Xs2.onResult(i);
                    }
                }
                C2483010Xj c2483010Xj2 = this.LL;
                InterfaceC2483610Xp interfaceC2483610Xp = c2483010Xj2.LLJLIL;
                if (interfaceC2483610Xp != null) {
                    interfaceC2483610Xp.LIZ(i > 0, c2483010Xj2.LLJLL);
                }
            }
        };
        this.LLJLLIL = r1;
        this.LLJJIJIIJIL.LIZIZ(r1);
    }

    public final void LJFF() {
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        if (LiveBroadcastSmoothPreviewDisplayLeakFixSetting.getEnable()) {
            LLLF();
        } else {
            LJI();
        }
    }

    public final void LJI() {
        1Vpe r0;
        this.LLLI = null;
        if (this.LLJJJJLIIL && (r0 = this.LLJJJJJIL) != null) {
            r0.LIZJ();
        }
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = C0zPV.DEFAULT;
        this.LLJJIJI.LJJIIJZLJL(null);
        if (LivePreviewRenderFirstFrameRemoveGaussSetting.INSTANCE.enable()) {
            this.LLJJIJI.LJJIJIL(null);
            this.LLJJIJI.LJJIZ(null);
        }
    }

    public final void LJII(Function0<Unit> function0) {
        this.LLJJIJI.LJJIIJZLJL(function0);
    }

    @Override // X.InterfaceC196080iin
    public final void LLJILJIL() {
        this.LLJJJIL.invoke();
    }

    @Override // X.InterfaceC196080iin
    public final void LLJILJILJ() {
    }

    @Override // X.InterfaceC196080iin
    public final void LLJILLL(int i, int i2, String str, String str2) {
        0pN7 r0 = this.LLJJIJI.LIZLLL();
        if (r0 != null) {
            r0.setInputText(str, i, i2, str2);
        }
    }

    @Override // X.InterfaceC196080iin
    public final String LLJJ() {
        String strLIZIZ = "";
        if (TTLHEnableDynamicGLVersionSettings.INSTANCE.value()) {
            try {
                int[] eGLVersion = GLThreadManager.getEGLVersion();
                if (eGLVersion.length >= 2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(eGLVersion[0]);
                    sbLIZ.append('.');
                    sbLIZ.append(eGLVersion[1]);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    return strLIZIZ;
                }
            } catch (IndexOutOfBoundsException unused) {
                06Q7.LJ("StickerEffectAdaptiveManager", "wrong gl version");
            }
        }
        return strLIZIZ;
    }

    @Override // X.InterfaceC196080iin
    public final void LLJJI() {
        0pN7 r1 = this.LLJJIJI.LIZLLL();
        if (r1 != null) {
            r1.notifyKeyboardHide(true);
        }
    }

    @Override // X.InterfaceC196080iin
    public final void LLJJIII(String[] strArr) {
        C0zE3 c0zE3LIZJ = LIZJ();
        if (c0zE3LIZJ != null) {
            c0zE3LIZJ.LLJJIII(strArr);
        }
    }

    @Override // X.InterfaceC196080iin
    public final void LLJJIJI(String[] strArr, String[] strArr2, boolean z, boolean z2, boolean z3) {
        C0zE3 c0zE3LIZJ = LIZJ();
        if (c0zE3LIZJ != null) {
            c0zE3LIZJ.LLJJIJI(strArr, strArr2, z, z2, z3);
        }
    }

    @Override // X.InterfaceC196080iin
    public final void LLJJIJIIJIL(InterfaceC201520irZ interfaceC201520irZ) {
        this.LLJJIJIIJIL.LLJJIJIIJIL(interfaceC201520irZ);
    }

    @Override // X.InterfaceC196080iin
    public final void LLJJIJIL(String str) {
        Function1<Boolean, Unit> function1 = this.LLJJJJ;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
    }

    @Override // X.InterfaceC196080iin
    public final void LLJJJ(InterfaceC201520irZ interfaceC201520irZ) {
        this.LLJJIJIIJIL.LLJJJ(interfaceC201520irZ);
    }

    @Override // X.InterfaceC196080iin
    public final void LLJJJIL(boolean z, boolean z2, boolean z3) {
    }

    @Override // X.InterfaceC196080iin
    public final String LLJJJJ(int i) {
        String strLLIIZ;
        0pN7 r0 = this.LLJJIJI.LIZLLL();
        return (r0 == null || (strLLIIZ = r0.LLIIZ()) == null) ? "" : strLLIIZ;
    }

    @Override // X.InterfaceC196080iin
    public final void LLJJJJJIL(boolean z) {
        0Pfh liveCore = this.LLJJIJI.getLiveCore();
        if (liveCore != null) {
            liveCore.LJLJJLL(z);
        }
    }

    @Override // X.InterfaceC196080iin
    public final void LLJJJJLIIL(String[] strArr, String[] strArr2, float[] fArr) {
        C0zE3 c0zE3LIZJ = LIZJ();
        if (c0zE3LIZJ != null) {
            c0zE3LIZJ.LLJJJJLIIL(strArr, strArr2, fArr);
        }
    }

    @Override // X.InterfaceC196080iin
    public final void LLJJL(JSONObject jSONObject) throws JSONException {
        0Pfh liveCore;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAIBeautyParams: ");
        sbLIZ.append(jSONObject);
        06Q7.LJIIIZ("AIBeauty#setTTLH", 02y4.LIZIZ(sbLIZ));
        if (jSONObject == null || (liveCore = this.LLJJIJI.getLiveCore()) == null) {
            return;
        }
        liveCore.LJLJJLL(true);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("colorCorrectionSetting", jSONObject);
        liveCore.LLLILZJ(jSONObject2);
    }

    @Override // X.InterfaceC196080iin
    public final void LLJJLIIIJLLLLLLLZ() {
        0Pfh liveCore = this.LLJJIJI.getLiveCore();
        if (liveCore != null) {
            liveCore.LJLJJLL(false);
        }
    }

    @Override // X.InterfaceC196080iin
    public final int LLJL(int i, int i2, int i3, int i4, String str, int i5, int i6) {
        return -1;
    }

    @Override // X.InterfaceC196080iin
    public final String[] LLJLIL() {
        return null;
    }

    @Override // X.InterfaceC196080iin
    public final void LLJLILLLLZIIL(String str) {
        Function1<Boolean, Unit> function1 = this.LLJJJJ;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
    }

    @Override // X.InterfaceC196080iin
    public final void LLJLL(String[] strArr, String[] strArr2) {
        C0zE3 c0zE3LIZJ = LIZJ();
        if (c0zE3LIZJ != null) {
            c0zE3LIZJ.LLJLL(strArr, strArr2);
        }
    }

    @Override // X.InterfaceC196080iin
    public final void LLJLLIL(String[] strArr, String[] strArr2, String[] strArr3) {
        C0zE3 c0zE3LIZJ = LIZJ();
        if (c0zE3LIZJ != null) {
            c0zE3LIZJ.LJIIJ(strArr, strArr2, strArr3);
        }
    }

    @Override // X.InterfaceC196080iin
    public final void LLJLLL(String[] strArr) {
        C0zE3 c0zE3LIZJ = LIZJ();
        if (c0zE3LIZJ != null) {
            c0zE3LIZJ.LIZLLL(strArr);
        }
    }

    @Override // X.InterfaceC196080iin
    public final void LLJZ() {
        if (LiveBroadcastSmoothPreviewDisplayLeakFixSetting.getEnable()) {
            06Q7.LJIIIZ("GoLiveParamsListener", "[SmoothPreviewDisplayLeakFix] release preview display");
            this.LLJJIJIIJIL.LJII(null);
        }
    }

    @Override // X.InterfaceC196080iin
    public final void LLJZIJLIL() {
        this.LLLI = null;
    }

    @Override // X.InterfaceC196080iin
    public final void LLL(LiveEffect liveEffect, String str) {
    }

    @Override // X.InterfaceC196080iin
    public final void LLLF() {
        if (LiveBroadcastSmoothPreviewDisplayLeakFixSetting.getEnable()) {
            this.LLJZIJLIL.set(true);
            06Q7.LJIIIZ("GoLiveParamsListener", "[SmoothPreviewDisplayLeakFix] release preview listeners");
        }
        if (LiveAsiaBeautyGenderOpt.INSTANCE.enable() && this.LLJZ.get()) {
            String str = this.LLL;
            if (str != null) {
                this.LLJJIJIIJIL.LJIIIZ(str);
                this.LLLIIII = 0;
            }
            this.LLL = null;
            this.LLJZ.set(false);
        }
        C2483210Xl c2483210Xl = this.LLJLLIL;
        if (c2483210Xl != null) {
            this.LLJJIJIIJIL.LJ(c2483210Xl);
        }
        C2482610Xf c2482610Xf = this.LLJLLL;
        if (c2482610Xf != null) {
            LLJJJ(c2482610Xf);
        }
        LJI();
    }

    @Override // X.InterfaceC196080iin
    public final void LLLFF(int i, Cert cert) {
        if (i == 0) {
            this.LLJJIJI.LJJJJLL(2, cert);
        } else if (i == 1) {
            this.LLJJIJI.LJJJJLL(1, cert);
        }
    }

    @Override // X.InterfaceC196080iin
    public final void LLLFFI(Boolean bool) {
    }

    @Override // X.InterfaceC196080iin
    public final void LLLFZ(InterfaceC2483710Xq interfaceC2483710Xq) {
        this.LLLFZ = interfaceC2483710Xq;
        0Pfh liveCore = this.LLJJIJI.getLiveCore();
        if (liveCore != null) {
            liveCore.LJIIJ(this);
        }
    }

    @Override // X.InterfaceC196080iin
    public final void LLLI(final C202670itQ c202670itQ) {
        Unit unit;
        Bundle bundle = new Bundle();
        bundle.putFloat("x", 0.0f);
        bundle.putFloat("y", 0.0f);
        bundle.putFloat("w", 1.0f);
        bundle.putFloat("h", 1.0f);
        try {
            this.LLJJIJI.LJJIJIIJIL(bundle, new 0pL7() { // from class: X.10Xo
                public final void LIZ(Bitmap bitmap) {
                    c202670itQ.LIZ(bitmap);
                }

                public final void onError() {
                    c202670itQ.LIZ(null);
                }
            });
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            c202670itQ.LIZ(null);
        }
    }

    @Override // X.InterfaceC196080iin
    public final 0pN7 LLLII() {
        InterfaceC201970isI interfaceC201970isI = this.LLJJIJI;
        if (interfaceC201970isI != null) {
            return interfaceC201970isI.LIZLLL();
        }
        return null;
    }

    @Override // X.InterfaceC196080iin
    public final void LLLIIII(boolean z) {
    }

    @Override // X.InterfaceC196080iin
    public final void LLLIIIIL(LiveEffect liveEffect, String str) {
    }

    @Override // X.InterfaceC196080iin
    public final float LLLIIIL() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC196080iin
    public final boolean LLLIIL() {
        return true;
    }

    @Override // X.InterfaceC196080iin
    public final void LLLIILIL(MotionEvent motionEvent, int i, int i2) {
        if (motionEvent != null) {
            this.LLJJIJI.setFocusAreas(i, i2, (int) motionEvent.getX(), (int) motionEvent.getY());
        }
    }

    @Override // X.InterfaceC196080iin
    public final void LLLIL(InterfaceC2483610Xp interfaceC2483610Xp) {
        Integer num;
        this.LLJLIL = interfaceC2483610Xp;
        if (interfaceC2483610Xp == null || (num = this.LLJLILLLLZIIL) == null) {
            return;
        }
        interfaceC2483610Xp.LIZ(num.intValue() > 0, this.LLJLL);
    }

    @Override // X.InterfaceC196080iin
    public final void LLLILZ() {
        1Vpe r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    @Override // X.InterfaceC196080iin
    public final void LLLILZJ(ARunnableS68S0100000_19_I1 aRunnableS68S0100000_19_I1) throws JSONException {
        if (this.LLLII) {
            aRunnableS68S0100000_19_I1.run();
        } else {
            this.LLLI = aRunnableS68S0100000_19_I1;
        }
    }

    @Override // X.InterfaceC196080iin
    public final void LLLILZLLLI(String str) {
        if (LiveBroadcastSmoothPreviewDisplayLeakFixSetting.getEnable()) {
            LLLF();
        }
        InterfaceC2482910Xi interfaceC2482910Xi = this.LLJJIJIIJIL;
        if (interfaceC2482910Xi != null) {
            interfaceC2482910Xi.LJIIIIZZ(CertProviderManagerKt.findCert("bpea-go_live_destroy_video", 1476788484));
        }
        04jJ.LIZJ(IBroadcastService.class).getLiveCoreInitUtil().LIZ(str);
    }

    @Override // X.InterfaceC196080iin
    public final void LLLIZZ(String[] strArr, String[] strArr2, boolean z, boolean z2, boolean z3) {
        C0zE3 c0zE3LIZJ = LIZJ();
        if (c0zE3LIZJ != null) {
            c0zE3LIZJ.LJFF(strArr, strArr2, z, z2, z3);
        }
    }

    @Override // X.InterfaceC196080iin
    public final void LLLJ(InterfaceC2483910Xs interfaceC2483910Xs) {
        Integer num;
        this.LLJL = interfaceC2483910Xs;
        if (interfaceC2483910Xs == null || (num = this.LLJLILLLLZIIL) == null) {
            return;
        }
        interfaceC2483910Xs.onResult(this.LLLF ? -1 : num.intValue());
    }

    @Override // X.InterfaceC196080iin
    public final void LLLJIL(Cert cert, C196100iip c196100iip) {
        if (!LiveAvatarTakePhotoSetting.INSTANCE.enable()) {
            c196100iip.LIZ(false);
            return;
        }
        1Vpe r3 = this.LLJJJJJIL;
        if (r3 == null) {
            r3 = new 1Vpe((0xXp) null);
            this.LLJJJJJIL = r3;
        }
        this.LLLF = true;
        r3.LIZLLL(new C2483310Xm(c196100iip), new AwS364S0200000_23_I1(this, cert, 2));
    }

    @Override // X.InterfaceC196080iin
    public final void LLLJL(String[] strArr, String[] strArr2) {
        C0zE3 c0zE3LIZJ = LIZJ();
        if (c0zE3LIZJ != null) {
            c0zE3LIZJ.LJIIIIZZ(strArr, strArr2);
        }
    }

    @Override // X.InterfaceC196080iin
    public final void closeCamera(Cert cert) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("closeCamera, cameraCapture: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        06Q7.LIZIZ("GoLiveParamsListener", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJIIJIL.LIZJ(cert, false);
        this.LLLF = true;
    }

    @Override // X.InterfaceC196080iin
    public final int composerCheckNodeExclusion(String str, String str2, int[] iArr) {
        C0zE3 c0zE3LIZJ = LIZJ();
        if (c0zE3LIZJ == null) {
            return 0;
        }
        c0zE3LIZJ.composerCheckNodeExclusion(str, str2, iArr);
        return 0;
    }

    @Override // X.InterfaceC196080iin
    public final int composerUpdateNode(String str, String str2, float f) {
        C0zE3 c0zE3LIZJ = LIZJ();
        if (c0zE3LIZJ == null) {
            return 0;
        }
        c0zE3LIZJ.LJII(f, str, str2);
        return 0;
    }

    @Override // X.InterfaceC196080iin
    public final long getAvgExpTime() {
        return 0L;
    }

    @Override // X.InterfaceC196080iin
    public final int getCameraInfo() {
        return this.LLJJIJI.getExposureCompensationRange();
    }

    @Override // X.InterfaceC196080iin
    public final JSONObject getCameraParams() throws JSONException {
        JSONObject jSONObjectLJLZ;
        0Pfh liveCore = this.LLJJIJI.getLiveCore();
        JSONObject jSONObject = null;
        if (liveCore != null && (jSONObjectLJLZ = liveCore.LJLZ()) != null && jSONObjectLJLZ.has("colorCorrectionSetting")) {
            Object obj = jSONObjectLJLZ.get("colorCorrectionSetting");
            if (obj instanceof JSONObject) {
                jSONObject = (JSONObject) obj;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCameraParams: ");
        sbLIZ.append(jSONObject);
        06Q7.LJIIIZ("AIBeauty#GoLiveParams", 02y4.LIZIZ(sbLIZ));
        return jSONObject;
    }

    @Override // X.InterfaceC196080iin
    public final void hideBottomTab() {
        Function1<Boolean, Unit> function1 = this.LLJJJJ;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream$ITextureFrameAvailableListener
    public final void onTextureFrameAvailable(EGLContext eGLContext, int i, boolean z, int i2, int i3, long j, float[] fArr, Object... objArr) {
        0Pfh liveCore;
        try {
            try {
                InterfaceC2483710Xq interfaceC2483710Xq = this.LLLFZ;
                if (interfaceC2483710Xq != null) {
                    interfaceC2483710Xq.LIZ(0pQj.LIZ(i, i2, i3, z));
                }
                this.LLLFZ = null;
                liveCore = this.LLJJIJI.getLiveCore();
                if (liveCore == null) {
                    return;
                }
            } catch (Exception unused) {
                InterfaceC2483710Xq interfaceC2483710Xq2 = this.LLLFZ;
                if (interfaceC2483710Xq2 != null) {
                    interfaceC2483710Xq2.LIZ(null);
                }
                this.LLLFZ = null;
                liveCore = this.LLJJIJI.getLiveCore();
                if (liveCore == null) {
                    return;
                }
            }
            liveCore.LLLI(this);
        } catch (Throwable th) {
            this.LLLFZ = null;
            0Pfh liveCore2 = this.LLJJIJI.getLiveCore();
            if (liveCore2 != null) {
                liveCore2.LLLI(this);
            }
            throw th;
        }
    }

    @Override // com.ss.lyrax.live_core.core.ILiveStream$ITextureFrameAvailableListener
    public final void onTextureFrameAvailable(EGLContext eGLContext, int i, boolean z, 0pPV r14, int i2, int i3, long j, float[] fArr, long j2, Object... objArr) {
        onTextureFrameAvailable(eGLContext, i, z, i2, i3, j, fArr, objArr);
    }

    @Override // X.InterfaceC196080iin
    public final void openCamera(Cert cert, boolean z) {
        SurfaceView surfaceView;
        1Vpe r0 = this.LLJJJJJIL;
        if (r0 == null || !r0.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("openCamera, cameraCapture: ");
            sbLIZ.append(this.LLJJIJIIJIL);
            06Q7.LIZIZ("GoLiveParamsListener", 02y4.LIZIZ(sbLIZ));
            if (LiveBroadcastHostUseTTLH.getEnable() && (surfaceView = this.LLJJIJIL) != null) {
                00fM.LJLL(0, surfaceView);
            }
            this.LLJJIJIIJIL.LIZJ(cert, true);
            this.LLLF = false;
        }
    }

    public final void processLongPressEvent(float f, float f2) {
        0pN9 r0 = LIZLLL();
        if (r0 != null) {
            r0.processLongPressEvent(f, f2);
        }
    }

    public final void processPanEvent(float f, float f2, float f3, float f4, float f5) {
        0pN9 r0 = LIZLLL();
        if (r0 != null) {
            r0.processPanEvent(f, f2, f3, f4, f5);
        }
    }

    public final void processRotationEvent(float f, float f2) {
        0pN9 r0 = LIZLLL();
        if (r0 != null) {
            r0.processRotationEvent(f, f2);
        }
    }

    public final void processScaleEvent(float f, float f2) {
        0pN9 r0 = LIZLLL();
        if (r0 != null) {
            r0.processScaleEvent(f, f2);
        }
    }

    public final void processTouchDownEvent(float f, float f2, int i) {
        0pN9 r0 = LIZLLL();
        if (r0 != null) {
            r0.processTouchDownEvent(f, f2, i);
        }
    }

    public final void processTouchEvent(float f, float f2) {
        0pN9 r0 = LIZLLL();
        if (r0 != null) {
            r0.processTouchEvent(f, f2);
        }
    }

    public final void processTouchEventWithTouchType(long j, float f, float f2, float f3, float f4, int i, int i2) {
        0pN9 r0 = LIZLLL();
        if (r0 != null) {
            r0.processTouchEventWithTouchType(j, f, f2, f3, f4, i, i2);
        }
    }

    public final void processTouchUpEvent(float f, float f2, int i) {
        0pN9 r0 = LIZLLL();
        if (r0 != null) {
            r0.processTouchUpEvent(f, f2, i);
        }
    }

    @Override // X.InterfaceC196080iin
    public final Boolean scaleCamera(ScaleGestureDetector scaleGestureDetector) {
        if (this.LLLFFI == -1.0f) {
            this.LLLFFI = this.LLJJIJI.LJJJJL();
        }
        if (this.LLLFFI > 0.0f && scaleGestureDetector != null && scaleGestureDetector.getCurrentSpan() - scaleGestureDetector.getPreviousSpan() != 0.0f) {
            float currentSpan = ((this.LLLFFI / 1000) * (scaleGestureDetector.getCurrentSpan() - scaleGestureDetector.getPreviousSpan())) + this.LLLFF;
            float f = 0.0f < currentSpan ? currentSpan : 0.0f;
            this.LLLFF = f;
            float f2 = this.LLLFFI;
            if (f > f2) {
                f = f2;
            }
            this.LLLFF = f;
            this.LLJJIJI.LIZJ(f);
            return Boolean.TRUE;
        }
        return Boolean.FALSE;
    }

    @Override // X.InterfaceC196080iin
    public final void sendEffectMsg(int i, long j, long j2, String str) {
        0pN7 r2 = this.LLJJIJI.LIZLLL();
        if (r2 != null) {
            r2.sendEffectMsg(i, (int) j, (int) j2, str);
        }
    }

    @Override // X.InterfaceC196080iin
    public final void setExposureCompensation(int i) {
        this.LLJJIJI.setExposureCompensation(i);
    }

    @Override // X.InterfaceC196080iin
    public final void setRenderCacheString(String str, String str2) {
        0pN7 r0 = this.LLJJIJI.LIZLLL();
        if (r0 != null) {
            r0.setRenderCacheString(str, str2);
        }
    }

    @Override // X.InterfaceC196080iin
    public final void showBottomTab() {
        Function1<Boolean, Unit> function1 = this.LLJJJJ;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
    }

    @Override // X.InterfaceC196080iin
    public final void startVideoCapture() {
        1Vpe r0 = this.LLJJJJJIL;
        if (r0 == null || !r0.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startVideoCapture, cameraCapture: ");
            sbLIZ.append(this.LLJJIJIIJIL);
            06Q7.LIZIZ("GoLiveParamsListener", 02y4.LIZIZ(sbLIZ));
            this.LLJJIJIIJIL.startVideoCapture();
        }
    }
}
