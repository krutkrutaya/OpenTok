package X;

import X.0xOl;
import Y.AObjectS103S0000000_42_I1;
import Y.AObjectS179S0100000_42_I1;
import Y.AObjectS224S0100000_42_I1;
import Y.AObjectS302S0100000_42_I1;
import Y.AObjectS7S0110100_42_I1;
import Y.ARunnableS31S0201000_42_I1;
import Y.ARunnableS41S0101000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import Y.AfS151S0100000_42_I1;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Outline;
import android.graphics.Point;
import android.opengl.EGLContext;
import android.os.Build;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.view.animation.AlphaAnimation;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.asve.recorder.ASMediaSegment;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ClientCherEffectParam;
import com.ss.android.ugc.aweme.shortvideo.DuetContext;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import com.ss.android.ugc.aweme.shortvideo.record.AudioRecordModule;
import com.ss.android.ugc.aweme.shortvideo.record.l2;
import com.ss.android.ugc.aweme.shortvideo.ui.EmbaddedWindowInfo;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.sticker.SavePhotoStickerInfo;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.IFetchResourceListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.VECameraSettings;
import com.ss.android.vesdk.VEDisplaySettings;
import com.ss.android.vesdk.VEFocusSettings;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.lens.VELumaDetectParams;
import com.ss.android.vesdk.lens.VETaintSceneDetectParams;
import com.ss.android.vesdk.runtime.VERuntime;
import java.io.File;
import java.net.URI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AwS122S0101000_42_I1;
import kotlin.jvm.internal.AwS383S0200000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import p1o.q;
import p1o.s;
import w14.l;
import z4m.f;
import z4m.h;

/* renamed from: X.1VVF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1VVF<T extends 0xOl> extends 01eG<T> implements 0NAY, 0xOl, InterfaceC226111VVh {
    public final 1SgD LL;
    public final f0<Boolean> LLJJIJI;
    public final f0<Boolean> LLJJIJIIJIL;
    public final f0<Boolean> LLJJIJIL;
    public final 025S<Unit> LLJJJ;
    public final 025S<Unit> LLJJJIL;
    public final 025S<Integer> LLJJJJ;
    public final 025S<0x0O> LLJJJJJIL;
    public final 025S<Boolean> LLJJJJLIIL;
    public final 025S<Boolean> LLJJL;
    public final MutableLiveData<0xhz> LLJJLIIIJLLLLLLLZ;
    public final 025S<Long> LLJL;
    public final 025S<Long> LLJLIL;
    public final 025S<Long> LLJLILLLLZIIL;
    public final 025S<Unit> LLJLL;
    public final 025S<Pair<Integer, Float>> LLJLLIL;
    public final 025S<Integer> LLJLLL;
    public boolean LLJZ;
    public final 025S<q> LLJZIJLIL;
    public final 025S<0xNn> LLL;
    public final 025S<0xPn> LLLF;
    public final 025S<0nzz> LLLFF;
    public final 025S<Unit> LLLFFI;
    public final 025S<Unit> LLLFZ;
    public s LLLI;
    public s LLLII;
    public final f0<Double> LLLIIII;
    public final 025S<Unit> LLLIIIIL;
    public final MutableLiveData<Float> LLLIIIL;
    public final MutableLiveData<0xGT> LLLIIL;
    public final 025S<Boolean> LLLIILIL;
    public final f0<Boolean> LLLIL;
    public final MutableLiveData<Boolean> LLLILZ;
    public final 025S<Unit> LLLILZJ;
    public final 025S<Pair<Integer, Boolean>> LLLILZLLLI;
    public final 02nn LLLIZZ;
    public int LLLJ;
    public Surface LLLJIL;
    public C1VcV LLLJL;
    public VERecorder LLLL;
    public final CameraComponentModel LLLLII;
    public C1VVY LLLLIIIILLL;
    public AudioRecordModule LLLLIIL;
    public 0wSI LLLLIILL;
    public SafeHandler LLLLIILLL;
    public volatile boolean LLLLIL;
    public boolean LLLLILI;
    public int LLLLJ;
    public int LLLLJI;
    public boolean LLLLL;
    public final C1VbC LLLLLIL;
    public final InterfaceC226091VVf LLLLLILLIL;
    public final C1VVe LLLLLJIL;
    public long LLLLLJLJLL;
    public long LLLLLL;
    public volatile long LLLLLLIL;
    public volatile long LLLLLLJ;
    public volatile long LLLLLLL;
    public volatile long LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public boolean LLLLLLZ;
    public C1VVG LLLLLLZZ;
    public final InterfaceC226101VVg LLLLLZ;
    public 1Rjj LLLLLZIL;
    public Effect LLLLLZL;
    public long LLLLZ;
    public boolean LLLLZI;
    public boolean LLLLZIL;
    public boolean LLLLZLL;
    public InterfaceC228241Vdm LLLLZLLIL;
    public boolean LLLLZLLLI;
    public boolean LLLZ;
    public boolean LLLZI;
    public float LLLZIIL;
    public InterfaceC227821Vbw LLLZIL;
    public InterfaceC228431Vef LLLZL;
    public C1VWK<?> LLLZLL;
    public 0yWw LLLZLZ;
    public 0yWy LLLZZ;
    public Boolean LLLZZIL;
    public 02zH<0xhg> LLZ;
    public boolean LLZIL;
    public C226241VVu LLZILL;
    public long LLZL;
    public long LLZLI;
    public boolean LLZLL;
    public C1VWA LLZLLIL;
    public final C1Vs2 LLZLLLL;
    public List<String> LLZZ;
    public String LLZZJLIL;
    public String LLZZLLIL;
    public Boolean LLZZZIL;
    public Surface LLZZZZ;
    public Object a;
    public Surface b;

    public C1VVF(1SgD r11, CameraComponentModel cameraComponentModel, C1VbC c1VbC, InterfaceC226091VVf interfaceC226091VVf, C1VVe c1VVe, 017i<C1VVG> r16, InterfaceC226101VVg interfaceC226101VVg) {
        this(r11, cameraComponentModel, c1VbC, interfaceC226091VVf, c1VVe, r16, interfaceC226101VVg, null, null);
    }

    /* JADX WARN: Type inference failed for: r0v43, types: [X.1VVJ] */
    public C1VVF(1SgD r7, CameraComponentModel cameraComponentModel, C1VbC c1VbC, InterfaceC226091VVf interfaceC226091VVf, C1VVe c1VVe, 017i<C1VVG> r12, InterfaceC226101VVg interfaceC226101VVg, 1Rjj r14, Effect effect) {
        Boolean bool = Boolean.FALSE;
        this.LLJJIJI = new f0<>(bool);
        this.LLJJIJIIJIL = new f0<>(bool);
        this.LLJJIJIL = new f0<>(bool);
        this.LLJJJ = new 025S<>();
        this.LLJJJIL = new 025S<>();
        this.LLJJJJ = new 025S<>();
        this.LLJJJJJIL = new 025S<>();
        this.LLJJJJLIIL = new 025S<>();
        this.LLJJL = new 025S<>();
        this.LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
        this.LLJL = new 025S<>();
        this.LLJLIL = new 025S<>();
        this.LLJLILLLLZIIL = new 025S<>();
        this.LLJLL = new 025S<>();
        this.LLJLLIL = new 025S<>();
        this.LLJLLL = new 025S<>();
        this.LLJZ = false;
        this.LLJZIJLIL = new 025S<>();
        this.LLL = new 025S<>();
        this.LLLF = new 025S<>();
        this.LLLFF = new 025S<>();
        this.LLLFFI = new 025S<>();
        this.LLLFZ = new 025S<>();
        this.LLLI = s.NORMAL;
        this.LLLII = null;
        this.LLLIIII = new f0<>(Double.valueOf(r0.value()));
        this.LLLIIIIL = new 025S<>();
        this.LLLIIIL = new MutableLiveData<>();
        this.LLLIIL = new MutableLiveData<>();
        this.LLLIILIL = new 025S<>();
        this.LLLIL = new f0<>(bool);
        this.LLLILZ = new MutableLiveData<>();
        this.LLLILZJ = new 025S<>();
        this.LLLILZLLLI = new 025S<>();
        this.LLLLIILLL = new SafeHandler(this);
        this.LLLLIL = true;
        this.LLLLILI = false;
        this.LLLLJ = 1280;
        this.LLLLJI = 720;
        this.LLLLLLLLLL = false;
        this.LLLLLLLZIL = false;
        this.LLLLLLZ = false;
        this.LLLLLLZZ = new C1VVG();
        this.LLLLZI = false;
        this.LLLLZIL = false;
        this.LLLLZLL = false;
        this.LLLLZLLIL = new InterfaceC228241Vdm() { // from class: X.1VWU
            @Override // X.InterfaceC228251Vdn
            public final void LIZ() {
            }

            @Override // X.InterfaceC228251Vdn
            public final void LIZIZ(EGLContext eGLContext, int i, int i2, int i3, int i4, long j, long j2) {
                boolean zPush = MethodIDManager.push(71951);
                this.LIZ.u8(eGLContext, i, i2, i3, i4, j);
                if (zPush) {
                    MethodIDManager.pop();
                }
            }
        };
        this.LLLLZLLLI = true;
        this.LLLZIIL = 1.0f;
        this.LLLZZ = null;
        this.LLZ = 02zF.LIZJ(new AwS532S0100000_42_I1(new AObjectS179S0100000_42_I1(this, 8), 155));
        this.LLZIL = false;
        this.LLZILL = null;
        this.LLZLLIL = new C1VWA(this.LLLLIILLL, new C1VWB() { // from class: X.1VVJ
            @Override // X.C1VWB
            public final void LIZ(int i) {
                C1VVF c1vvf = this.LIZ;
                CameraComponentModel cameraComponentModel2 = c1vvf.LLLLII;
                if (cameraComponentModel2.mRestoreType == 0) {
                    cameraComponentModel2.mHardEncode = i ^ 1;
                }
                c1vvf.zb(i, 1);
            }

            @Override // X.C1VWB
            public final void LIZIZ(int i) throws Resources.NotFoundException {
                if (i >= 0) {
                    this.LIZ.Hb(i);
                    return;
                }
                02nn r4 = this.LIZ.LLLIZZ;
                String string = r4.getResources().getString(2131840591, Integer.valueOf(i));
                04Qx.LIZLLL.getClass();
                new 04Qx(r4, string, 0, 2).LIZ();
                this.LIZ.yb(i);
                this.LIZ.finish();
            }
        });
        this.LLZLLLL = new C1Vs2() { // from class: X.1VVH
            @Override // X.C1Vs2
            public final void LIZ(int i, int i2) {
                this.LIZ.Y7(i, i2);
            }

            @Override // X.C1Vs2
            public final void LIZIZ(int i, boolean z, boolean z2, float f, List<Integer> list) {
                this.LIZ.n8(i, z, z2, f, list);
            }

            @Override // X.C1Vs2
            public final void LIZJ(int i) {
                this.LIZ.LLLLLLJ = System.currentTimeMillis();
                this.LIZ.U7(i);
            }

            @Override // X.C1Vs2
            public final void LIZLLL(float f, int i, boolean z) {
                this.LIZ.d8(f);
            }

            @Override // X.C1Vs2
            public final void LJ() {
                this.LIZ.LLLLLLIL = System.currentTimeMillis();
                C1VVF c1vvf = this.LIZ;
                c1vvf.d8(c1vvf.LLLZIIL);
                this.LIZ.G7();
            }

            @Override // X.C1Vs2
            public final void LJFF(int i, int i2, String str) {
                this.LIZ.W7(i, i2, str);
            }

            @Override // X.C1Vs2
            public final void LJI(long j, String str, String str2, String str3) {
                if (Looper.getMainLooper() == Looper.myLooper()) {
                    this.LIZ.LLJJJJJIL.LJIIJ(new 0x0O(j, str, str2, str3));
                } else {
                    this.LIZ.LLJJJJJIL.LJIIIZ(new 0x0O(j, str, str2, str3));
                }
            }

            @Override // X.C1Vs2
            public final void LJII() {
                this.LIZ.O7();
            }

            @Override // X.C1Vs2
            public final void LJIIIIZZ(int i, int i2, String str) {
                this.LIZ.J7(i, i2, str);
            }

            @Override // X.C1Vs2
            public final void LJIIIZ(List list, boolean z, float f) {
            }

            @Override // X.C1Vs2
            public final void LJIIJ(int i) {
                this.LIZ.ZR2(1.0f);
                C1VVF c1vvf = this.LIZ;
                c1vvf.d8(c1vvf.LLLZIIL);
                this.LIZ.N7(i);
            }
        };
        this.LLZZ = null;
        this.LLZZZZ = null;
        this.a = null;
        this.b = null;
        this.LL = r7;
        this.LLLIZZ = (02nn) r7.LJII(02nn.class, (String) null);
        this.LLLLII = cameraComponentModel;
        c1VbC = c1VbC == null ? new C1VWD() : c1VbC;
        this.LLLLLIL = c1VbC;
        this.LLLLLILLIL = interfaceC226091VVf;
        this.LLLLLJIL = c1VVe;
        this.LLLLLZ = interfaceC226101VVg;
        this.LLLLLZIL = r14;
        this.LLLLLZL = effect;
        if (r12 != null) {
            r12.accept(this.LLLLLLZZ);
        }
        if (this.LLLLLLZZ.LJJIJL) {
            this.LLLZLZ = (0yWw) r7.LJIIL((String) null, 0yWw.class);
        }
        if (this.LLLZLZ != null) {
            this.LLLZZ = new 0yWy() { // from class: X.1VVK
                public final void LLJILJILJ(int i, int i2, Surface surface) {
                    this.LL.C8(surface, i, i2);
                }

                public final void LLLZI() {
                    this.LL.G8();
                }

                public final void TP(Surface surface) {
                    this.LL.E8(surface);
                }

                public final void g() {
                    C1VVF c1vvf = this.LL;
                    0yWw r1 = c1vvf.LLLZLZ;
                    if (r1 == null || !c1vvf.LLLLLLZZ.LJJJJIZL) {
                        return;
                    }
                    r1.FZ2();
                }

                public final void v2() {
                }
            };
        }
        this.LLLLLLZZ.getClass();
        this.LLLJ = 0;
        this.LLLZL = q6();
        x9();
        this.LLLZZIL = (Boolean) r7.LJIIL("studio_delay_recorder_init", Boolean.class);
        C1VbD c1VbD = this.LLLLLLZZ.LJJIFFI;
        this.LLLZIL = c1VbD == null ? new C1VbD(c1VbC) : c1VbD;
        VERuntime.getInstance().enableCameraGF(cameraComponentModel.isEnableCameraGraph);
        h9();
        S8();
        b9();
        this.LLLLLLZZ.getClass();
        this.LLLLLLZZ.getClass();
        this.LLLLIIIILLL = new C1VVY(this.LLLJL.getEffectController());
        this.LLLLLLZZ.LJJIII.getClass();
        if (this.LLLLLLZZ.LIZJ == 0ddy.STAGE_CONSTRUCT) {
            Ib();
        }
        00fM.v3(this.LLLJL.getViewFunction().getView().getViewTreeObserver(), new C1VVI(this));
    }

    public static /* synthetic */ void Aa(C1VVF c1vvf) {
        02xm.LIZ("CommonCameraLogicComponent@aa1e.previewCamera$1L");
        c1vvf.ed();
        02xm.LIZIZ("CommonCameraLogicComponent@aa1e.previewCamera$1L");
    }

    private synchronized boolean C9(long j) {
        return this.LLZLI == j;
    }

    private void D5() {
        1Rjj r1 = this.LLLLLZIL;
        if (r1 != null) {
            r1.LIZ(new String[]{"surface_create"});
        }
    }

    public static /* synthetic */ Workspace E9(C1VVF c1vvf) {
        return c1vvf.LLLLII.mWorkspace;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.1VVk] */
    private void Ec() {
        TX2().LJJJJI(new InterfaceC228691Vff() { // from class: X.1VVk
        });
        if (this.LLLLII.veCherEffectParam != null) {
            TX2().LJJIIJZLJL(this.LLLLII.veCherEffectParam.getMatrix(), this.LLLLII.veCherEffectParam.getDuration(), this.LLLLII.veCherEffectParam.getSegUseCher());
        }
    }

    public static /* synthetic */ Unit Fa(Integer num) {
        if (num.intValue() != 0) {
            0GHi r2 = 04QJ.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startPreviewAsync ret = ");
            sbLIZ.append(num);
            r2.LIZ(02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }

    private void G5(boolean z, boolean z2) {
        this.LLLJL.setMusicPath(this.LLLLII.mWorkspace.getMusicPath());
        C1VcV c1VcV = this.LLLJL;
        String musicPath = this.LLLLII.mWorkspace.getMusicPath();
        long jLJFF = this.LLLLII.LJFF();
        long jLIZLLL = this.LLLLII.LIZLLL();
        CameraComponentModel cameraComponentModel = this.LLLLII;
        boolean z3 = cameraComponentModel.isLoopSwitchOnByAIGC || cameraComponentModel.isLoopSwitchOnByGameEffect || cameraComponentModel.isLoopSwitchOnByMusic;
        long jLIZLLL2 = cameraComponentModel.LIZLLL();
        int i = cameraComponentModel.maxMusicLoopDuration;
        c1VcV.LJFF(musicPath, jLJFF, jLIZLLL, z3, z2, false, (i <= 0 || jLIZLLL2 > ((long) i) || jLIZLLL2 > ((long) i)) ? 0 : i - ((int) jLIZLLL2), this.LLLLII.musicEndTime);
        if (z) {
            Boolean bool = Boolean.TRUE;
            this.LLLLLLZZ.LJJI.getClass();
            if (bool.equals(Boolean.FALSE)) {
                this.LLLJL.LIZJ();
                this.LLLLII.isPlayingPreviewMusic = true;
            }
        }
    }

    public static /* synthetic */ void H9(C1VVF c1vvf) {
        02xm.LIZ("CommonCameraLogicComponent@aa1e.handleOnFrameAvailable$1L");
        c1vvf.LLJJIJI.LJII(Boolean.TRUE);
        02xm.LIZIZ("CommonCameraLogicComponent@aa1e.handleOnFrameAvailable$1L");
    }

    public static /* synthetic */ Boolean I9(C1VVF c1vvf) {
        return Boolean.valueOf(c1vvf.LLZIL);
    }

    private C227851Vbz J6() {
        InterfaceC226101VVg interfaceC226101VVg = this.LLLLLZ;
        if (interfaceC226101VVg != null) {
            return interfaceC226101VVg.LIZ();
        }
        return null;
    }

    public static /* synthetic */ Unit J9(C1VVF c1vvf, Boolean bool) {
        c1vvf.LLZIL = bool.booleanValue();
        return Unit.LIZ;
    }

    public static /* synthetic */ void Ja(C1VVF c1vvf) {
        02xm.LIZ("CommonCameraLogicComponent@aa1e.previewCamera$2L");
        c1vvf.LLLJL.LJJIIZI(c1vvf.P6(), Build.DEVICE, new AObjectS103S0000000_42_I1(2));
        02xm.LIZIZ("CommonCameraLogicComponent@aa1e.previewCamera$2L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void Ka(final String str, String str2, InterfaceC226181VVo interfaceC226181VVo) {
        if (str != null && !str.isEmpty() && str2 != null && !str2.isEmpty()) {
            if (interfaceC226181VVo != null) {
                final C1VVW c1vvw = new C1VVW(interfaceC226181VVo);
                DownloadableModelSupport.getInstance().fetchResourcesByRequirementsAndModelNames(new String[]{str2}, 02y9.LJIILJJIL(new Pair[]{new Pair(str2, 0304.LJIILJJIL(new String[]{str}))}), new IFetchResourceListener() { // from class: X.1VW1
                    public final void onFailure(Exception exc) {
                        InterfaceC226221VVs interfaceC226221VVs = c1vvw;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("fetchResourcesByRequirementsAndModelNames onFailure: ");
                        sbLIZ.append(Log.getStackTraceString(exc));
                        02y4.LIZIZ(sbLIZ);
                        ((C1VVW) interfaceC226221VVs).LIZ.getClass();
                        0KvL.LIZLLL("VERecorder", "get model path failure!");
                        04QJ.LIZIZ();
                    }

                    public final void onSuccess(long j) {
                        try {
                            String str3 = "";
                            try {
                                String path = URI.create(0JeP.LIZ().LIZLLL().findResourceUri(str)).getPath();
                                if (!TextUtils.isEmpty(path)) {
                                    if (new 02xh(path).exists()) {
                                        str3 = path;
                                    }
                                }
                            } catch (Exception unused) {
                            }
                            if (str3.length() == 0) {
                                ((C1VW0) ((C1VVW) c1vvw).LIZ).getClass();
                                0KvL.LIZLLL("VERecorder", "get model path failure!");
                                04QJ.LIZIZ();
                            } else {
                                C1VW0 c1vw0 = (C1VW0) ((C1VVW) c1vvw).LIZ;
                                VETaintSceneDetectParams vETaintSceneDetectParams = c1vw0.LIZ;
                                vETaintSceneDetectParams.modelPath = str3;
                                c1vw0.LIZJ.LIZIZ.LJ(vETaintSceneDetectParams, c1vw0.LIZIZ);
                                04QJ.LIZIZ();
                            }
                        } catch (Exception e) {
                            InterfaceC226221VVs interfaceC226221VVs = c1vvw;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("fetchResourcesByRequirementsAndModelNames success, but getResourceFinder appear exception ");
                            sbLIZ.append(e);
                            02y4.LIZIZ(sbLIZ);
                            ((C1VVW) interfaceC226221VVs).LIZ.getClass();
                            0KvL.LIZLLL("VERecorder", "get model path failure!");
                            04QJ.LIZIZ();
                        }
                    }
                });
                return;
            }
            return;
        }
        if (interfaceC226181VVo != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parameter null, modelName: ");
            sbLIZ.append(str);
            sbLIZ.append(" requirement:");
            sbLIZ.append(str2);
            02y4.LIZIZ(sbLIZ);
            0KvL.LIZLLL("VERecorder", "get model path failure!");
        }
    }

    public static /* synthetic */ Unit L9(C1VVF c1vvf) {
        c1vvf.D6();
        return Unit.LIZ;
    }

    private /* synthetic */ void La(String[] strArr, double[] dArr, boolean[] zArr) {
        if (strArr == null) {
            this.LLLLII.veCherEffectParam = null;
        } else {
            this.LLLLII.veCherEffectParam = new ClientCherEffectParam(strArr, dArr, zArr);
        }
        Db(strArr, dArr, zArr);
    }

    public static /* synthetic */ Unit N9(C1VVF c1vvf) {
        c1vvf.H71();
        return Unit.LIZ;
    }

    public static /* synthetic */ Unit Pa(C1VVF c1vvf, boolean z, long j, Integer num) {
        if (num.intValue() != 0 && z) {
            c1vvf.Pc(j, false);
        }
        return Unit.LIZ;
    }

    private synchronized void Pc(long j, boolean z) {
        if (this.LLZLI == j) {
            this.LLZLI = 0L;
            if (z) {
                this.LLZLL = true;
            }
        }
    }

    public static /* synthetic */ InterfaceC226251VVv S9(C1VVF c1vvf) {
        return c1vvf.LLLJL.getViewFunction();
    }

    public static /* synthetic */ Unit Sa(C1VVF c1vvf, boolean z, long j, Integer num) {
        if (z && !c1vvf.C9(j)) {
            return Unit.LIZ;
        }
        if (num.intValue() == 0) {
            c1vvf.LLLJL.LJJJJZ(new AObjectS7S0110100_42_I1(c1vvf, z, j, 0));
            return Unit.LIZ;
        }
        if (z) {
            c1vvf.Pc(j, false);
        }
        return Unit.LIZ;
    }

    private boolean Sc(View view, float f, float f2, float f3) {
        return this.LLLZLL.getCameraController().l5(new VEFocusSettings((int) f, (int) f2, view.getWidth(), view.getHeight(), f3));
    }

    private void Tc() {
        if (this.LLLLII.LJII()) {
            if (R5()) {
                this.LLLJL.setMusicPath(this.LLLLII.mWorkspace.getMusicPath());
                this.LLLLZIL = true;
            } else {
                this.LLLLZIL = false;
                this.LLLLZLL = true;
                G5(true, false);
            }
        }
        this.LLLJL.LJJJJLI(this.LLLIZZ, this.LLLLIIL.getAudioRecorderInterface());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.1VWV] */
    private C226241VVu V8() {
        02nn r2 = this.LLLIZZ;
        C1VcV c1VcV = this.LLLJL;
        final C226241VVu c226241VVu = new C226241VVu(r2, c1VcV, c1VcV.getCameraController());
        C1VcV c1VcV2 = this.LLLJL;
        final 02nn r0 = this.LLLIZZ;
        c1VcV2.getViewFunction().LIZIZ(new FrameLayout(r0) { // from class: X.1VWV
            @Override // android.view.View
            public final boolean onTouchEvent(MotionEvent motionEvent) {
                C1Vc7 c1Vc7 = c226241VVu.LIZ;
                c1Vc7.LJ.onTouchEvent(motionEvent);
                c1Vc7.LJFF.LIZ(motionEvent);
                return true;
            }
        }, new FrameLayout.LayoutParams(-1, -1));
        return c226241VVu;
    }

    public static /* synthetic */ Unit Xa(C1VVF c1vvf, boolean z, long j, Integer num) {
        if (z && !c1vvf.C9(j)) {
            return Unit.LIZ;
        }
        if (num.intValue() != 0) {
            if (z) {
                c1vvf.Pc(j, false);
            }
            return Unit.LIZ;
        }
        Surface surfaceP6 = c1vvf.P6();
        if (!z || (surfaceP6 != null && surfaceP6.isValid())) {
            c1vvf.LLLJL.LJJJIL(surfaceP6, new AObjectS7S0110100_42_I1(c1vvf, z, j, 1));
            return Unit.LIZ;
        }
        c1vvf.Pc(j, true);
        return Unit.LIZ;
    }

    private void b9() {
        Function0<Unit> function0 = this.LLLLLLZZ.LIZ.LIZ;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLLJL.setLifecycleOwner(this);
        this.LLLJL.LJJJJJL(this.LLLZL, J6());
        this.LLLL = this.LLLJL.LJJJI().LIZIZ();
        this.LLLLLLLZIL = this.LLLZL.LJIIJ().LJIIJJI();
        this.LLLLLLZ = this.LLLZL.LJIIJ().LJIIIIZZ();
        Function1<? super C1VcV, Unit> function1 = this.LLLLLLZZ.LIZIZ;
        if (function1 != null) {
            function1.invoke(this.LLLJL);
        }
    }

    public static /* synthetic */ void db(C1VVF c1vvf, List list, File file, int i) {
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraLogicComponent Restore the segments");
        sbLIZ.append(list.size());
        sbLIZ.append(" dir: ");
        sbLIZ.append(file.getPath());
        sbLIZ.append("  res: ");
        sbLIZ.append(i);
        r2.d(02y4.LIZIZ(sbLIZ));
        if (i != 0) {
            c1vvf.LLLIZZ.runOnUiThread(new ARunnableS31S0201000_42_I1(file, c1vvf, i, 8));
            0KiK logger = 03rL.LIZIZ().getLogger();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("CameraLogicComponent tryRestoreAsync -> VECallListener.onDone:");
            sbLIZ2.append(i);
            logger.LIZ(02y4.LIZIZ(sbLIZ2));
            03rL.LIZIZ().getLogger().LIZ(Log.getStackTraceString(new Throwable()));
        }
    }

    private void dd(View view, final Float f) {
        view.setClipToOutline(true);
        view.setOutlineProvider(new ViewOutlineProvider() { // from class: X.1VVO
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view2, Outline outline) {
                if (f != null) {
                    outline.setRoundRect(0, 0, view2.getWidth(), view2.getHeight(), f.floatValue());
                }
            }
        });
    }

    private boolean g6() {
        long jNanoTime = System.nanoTime();
        long j = this.LLLLZ;
        if (j <= 0) {
            this.LLLLZ = jNanoTime;
            return true;
        }
        if (TimeUnit.NANOSECONDS.toMillis(jNanoTime - j) <= this.LLLLLLZZ.LJIILLIIL) {
            return false;
        }
        this.LLLLZ = jNanoTime;
        return true;
    }

    private void h9() {
        C1VWJ c1vwjLIZ;
        C1VVG c1vvg = this.LLLLLLZZ;
        Context contextN3 = 00fM.N3(this.LLLIZZ);
        InterfaceC228431Vef interfaceC228431Vef = this.LLLZL;
        C227851Vbz c227851VbzJ6 = J6();
        C1VWA c1vwa = this.LLZLLIL;
        C1Vs2 c1Vs2 = this.LLZLLLL;
        1Rjj r14 = this.LLLLLZIL;
        AObjectS179S0100000_42_I1 aObjectS179S0100000_42_I1 = new AObjectS179S0100000_42_I1(this, 5);
        Effect effect = this.LLLLLZL;
        C1VVN c1vvn = new C1VVN(contextN3, interfaceC228431Vef, this, c227851VbzJ6, c1vwa, c1Vs2, r14, aObjectS179S0100000_42_I1, effect);
        C1VdO c1VdO = new C1VdO(contextN3, (LifecycleOwner) this, c227851VbzJ6, interfaceC228431Vef, r14, (Function0) aObjectS179S0100000_42_I1, effect, (038Z) c1vvg.LJJIJIL, c1vvg.LJJJ, c1vvg.LJJJI, c1vvg.LJJJJJL, c1vvg.LJJJJ, c1vvg.LJJJJI, 64);
        02zD r0 = c1vvg.LJJIJIIJIL;
        if (r0 == null || (c1vwjLIZ = (C1VWJ) r0.invoke()) == null) {
            c1vwjLIZ = C1VbI.LIZ(new AwS383S0200000_42_I1(c1vvg, c1vvn, 21));
        }
        l lVarCreate = c1vwjLIZ.create();
        lVarCreate.LJIILL(c1VdO);
        lVarCreate.LJIIIIZZ().LJJI(c1vwa);
        lVarCreate.LJIIZILJ(c1Vs2);
        this.LLLZLL = lVarCreate;
        C1VVU c1vvu = new C1VVU(new AObjectS179S0100000_42_I1(this, 6), new AObjectS179S0100000_42_I1(this, 7));
        lVarCreate.LJIIJJI.LIZ(lVarCreate.LIZIZ().LJL(new AfS151S0100000_42_I1(c1vvu, 7)));
        lVarCreate.LJIIJJI.LIZ(lVarCreate.LJIILLIIL().LJL(new AfS151S0100000_42_I1(c1vvu, 8)));
    }

    public static /* synthetic */ Boolean ja(C1VVF c1vvf) {
        return Boolean.valueOf(c1vvf.LLZIL);
    }

    private Surface k7() {
        return C1VVR.LIZIZ((C1VVS) this.LLLJL).getSurface();
    }

    public static /* synthetic */ Unit ka(C1VVF c1vvf) {
        c1vvf.bh2();
        return null;
    }

    public static /* synthetic */ Unit na(C1VVF c1vvf) {
        LiveEvent<Boolean> liveEventNN1 = c1vvf.nN1();
        if (liveEventNN1.LJI() == null || ((Boolean) liveEventNN1.LJI()).booleanValue()) {
            return null;
        }
        c1vvf.s43(true);
        return null;
    }

    public static /* synthetic */ void ya(C1VVF c1vvf, C0PEA c0pea, int i) {
        c1vvf.LLLLIILLL.post(new ARunnableS41S0101000_42_I1(i, c0pea, 9));
    }

    private void zc() {
        this.LLLL.LJ = new C1VVc(this);
    }

    public Intent A6() {
        return this.LLLIZZ.getIntent();
    }

    public void A7(int i, int i2, double d) {
    }

    public void A9() {
        ExtractFramesModel extractFramesModel;
        Application application = this.LLLIZZ.getApplication();
        String str = this.LLLLLLZZ.LJIILIIL;
        0xaa mediaController = this.LLLJL.getMediaController();
        int videoWidth = this.LLLLLILLIL.getVideoWidth();
        int videoHeight = this.LLLLLILLIL.getVideoHeight();
        C1VVG c1vvg = this.LLLLLLZZ;
        0xXC r2 = new 0xXC(application, str, mediaController, videoWidth, videoHeight, c1vvg.LJIIJ, c1vvg.LJIIJJI, c1vvg.LJJ, this, c1vvg.LJIILJJIL, c1vvg.LJIIL);
        this.LLLLIILL = r2;
        CameraComponentModel cameraComponentModel = this.LLLLII;
        if (cameraComponentModel != null) {
            r2.LJIJJ = cameraComponentModel.creationId;
        }
        r2.LJIILL = new 0xXA(this);
        if (cameraComponentModel != null && (extractFramesModel = cameraComponentModel.extractFramesModel) != null) {
            r2.LJIIJJI = extractFramesModel;
            r2.LJIILJJIL.LIZIZ = extractFramesModel.getExtractFramesDir();
        }
        this.LLLLIILL.LJIIJJI.removeMultiImages();
    }

    public void B7() {
        this.LLLZLL.B7();
    }

    public void Bb(File file, int i) {
        Jc();
        if (this.LLLLII.mRestoreType == 1) {
            Context contextN3 = 00fM.N3(this.LLLIZZ);
            04Qx.LIZLLL.getClass();
            04Qy.LIZ(2131864563, 0, contextN3).LIZ();
            finish();
        }
    }

    public void C8(Surface surface, int i, int i2) {
        0GHi r2 = 04QJ.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraLogicComponent => surfaceChanged : width:");
        sbLIZ.append(i);
        sbLIZ.append(" height:");
        sbLIZ.append(i2);
        r2.d(02y4.LIZIZ(sbLIZ));
        C1VcV c1VcV = this.LLLJL;
        Surface surface2 = this.b;
        if (surface2 != null) {
            surface = surface2;
        }
        c1VcV.LLIIZ(surface);
    }

    public 01eO<Boolean> CD2() {
        return this.LLJJIJIIJIL;
    }

    public void D6() {
        if (this.LLLLZLL) {
            return;
        }
        this.LLLLZLL = true;
        if (this.LLLLZIL) {
            this.LLLLZIL = false;
            if (this.LLLIZZ.isFinishing() || this.LLLIZZ.isDestroyed() || !this.LLLLII.LJII()) {
                return;
            }
            G5(false, true);
        }
    }

    public boolean D9() {
        return Boolean.TRUE == this.LLLZZIL;
    }

    public void Db(String[] strArr, double[] dArr, boolean[] zArr) {
    }

    public boolean Dp2() {
        return this.LLLZI;
    }

    public void E5(Runnable runnable) {
        runnable.run();
    }

    public void E8(Surface surface) {
        1Rjj r1 = this.LLLLLZIL;
        if (r1 != null) {
            r1.LIZ(new String[]{"surface_set_to_first_frame_render"});
            this.LLLLLZIL.LIZIZ(new String[]{"surface_create", "ve_recorder_start_to_surface_create", "first_frame_captured_to_surface_created"});
        }
    }

    public LiveEvent<Pair<Integer, Boolean>> ED1() {
        return this.LLLILZLLLI;
    }

    public void Em(boolean z) {
        C1VVR.LIZ((C1VVS) this.LLLJL).Em(z);
    }

    public void Ew0(boolean z) {
        this.LLLLLLLLLL = z;
    }

    public void Ey2(boolean z, 1EhU r4, Cert cert) {
        if (z) {
            this.LLJLLL.LJIIJ(5);
            this.LLLJL.getCameraController().Y4(r4, cert);
        } else {
            this.LLJLLL.LJIIJ(6);
            this.LLLJL.getCameraController().W4(cert);
        }
    }

    public void F7() {
    }

    public AudioRecordModule Fe1() {
        return this.LLLLIIL;
    }

    public boolean Fs() {
        return C1VVR.LIZIZ((C1VVS) this.LLLJL).Fs();
    }

    public void G7() {
    }

    public void G8() {
    }

    public LiveEvent<Boolean> GR1() {
        return this.LLLIILIL;
    }

    public void Gi2(float f, float f2) {
        throw new C229281Vhm("scaleRatioChange not support");
    }

    public void H71() {
        this.LLLLZIL = false;
        this.LLLLZLL = true;
    }

    public void H8() {
    }

    public LiveEvent<Unit> HD2() {
        return this.LLLILZJ;
    }

    public LiveEvent<Unit> HW2() {
        return this.LLJJJ;
    }

    public void Hb(int i) {
        if (this.LLLLLLLLL <= 0) {
            long jCurrentTimeMillis = this.LLZLLIL.LIZJ.get();
            if (jCurrentTimeMillis <= 0) {
                jCurrentTimeMillis = System.currentTimeMillis();
            }
            this.LLLLLLLLL = jCurrentTimeMillis;
        }
        this.LLJJIJIL.LJII(Boolean.TRUE);
        this.LLLFFI.LJIIJ(Unit.LIZ);
        C1VpO c1VpO = this.LLLLIIIILLL.LIZ;
        boolean z = true;
        if (c1VpO != null) {
            c1VpO.LJIIL(true);
        }
        C1VcV c1VcV = this.LLLJL;
        this.LLLLLLZZ.getClass();
        c1VcV.LJJJJJ();
        this.LLLJL.setHandDetectLowpower(!this.LLLLLLZZ.LJIIIZ);
        CameraComponentModel cameraComponentModel = this.LLLLII;
        if (cameraComponentModel != null) {
            C1VcV c1VcV2 = this.LLLJL;
            if (!cameraComponentModel.LJII() && !this.LLLLII.LJIIIIZZ()) {
                z = false;
            }
            c1VcV2.LJIIIZ(z);
        }
    }

    public synchronized void Hc() {
        this.LLZLI = 0L;
    }

    public int I5(VEDisplaySettings vEDisplaySettings) {
        return this.LLLJL.getMediaController().I5(vEDisplaySettings);
    }

    public T I6() {
        return this;
    }

    public void Ib() {
    }

    public void It0(boolean z) {
        this.LLJZ = z;
    }

    public void J7(int i, int i2, String str) {
    }

    public void Jb() {
        if (LLIIIL() == 1) {
            og(true);
        } else {
            ir(2);
        }
    }

    public void Jc() {
        this.LLJLL.LJIIJ(Unit.LIZ);
        this.LLLLII.mWorkspace.j3();
        this.LLLLII.mWorkspace.LL.w7();
        for (int i = 0; i < this.LLLLII.LIZJ().size(); i++) {
            TX2().LJIILJJIL(null, new AObjectS103S0000000_42_I1(7));
            03rL.LIZIZ().getLogger().LIZ(Log.getStackTraceString(new Throwable()));
        }
        this.LLLLII.LIZJ().clear();
        CameraComponentModel cameraComponentModel = this.LLLLII;
        if (cameraComponentModel.isRetakeMode) {
            cameraComponentModel.mRetakeTime = 0L;
        } else {
            cameraComponentModel.mTotalRecordingTime = 0L;
        }
    }

    public void K5() {
        0yWw r1 = this.LLLZLZ;
        if (r1 != null) {
            r1.H72(this.LLLZZ);
        }
    }

    public void K80(String str) {
        this.LLZZJLIL = str;
    }

    public void KA1(q qVar) {
        this.LLJZIJLIL.LJIIJ(qVar);
        if (qVar.LIZ) {
            return;
        }
        if (this.LLJZ) {
            this.LLLJL.LIZIZ(0);
        } else {
            ir(0);
        }
        Em(false);
    }

    public LiveEvent<Integer> KI() {
        return this.LLJLLL;
    }

    public void Kf2(int i) {
        this.LLLJL.Z4(i);
    }

    public C1VVM Kg() {
        return this.LLLZLL.Kg();
    }

    public View Kg1() {
        return getPreviewView();
    }

    public void Kt1(float f, float f2) {
        boolean zSc = Sc(Kg1(), f, f2, this.LLLIZZ.getResources().getDisplayMetrics().density);
        if (g6() && zSc) {
            this.LLLJL.LJIIJ();
            this.LLLJL.LIZ((int) f, (int) f2);
        }
    }

    public LiveEvent<Unit> L33() {
        return this.LLLFZ;
    }

    public C1VVY L6() {
        return this.LLLLIIIILLL;
    }

    public int LLIIIL() {
        return this.LLLZLL.LLIIIL();
    }

    public void LLIIZ(Surface surface) {
        this.LLZZZZ = surface;
        TX2().LLIIZ(P6());
    }

    @Override // X.InterfaceC226111VVh
    public boolean LLILIL(Object obj, Surface surface) {
        Object obj2 = this.a;
        if (obj2 != null && obj2 != obj) {
            return false;
        }
        if (surface != null && !surface.isValid()) {
            return false;
        }
        if (surface == null && this.a == null) {
            return true;
        }
        if (surface == null) {
            obj = null;
        }
        this.a = obj;
        this.b = surface;
        Surface surfaceP6 = P6();
        if (surfaceP6 == null || !surfaceP6.isValid()) {
            TX2().LLIIZ(null);
            return true;
        }
        TX2().LLIIZ(surfaceP6);
        return true;
    }

    public boolean M03(VESize vESize) {
        return this.LLLJL.getCameraController().X4(vESize);
    }

    public LiveEvent<0xNn> Mu2() {
        return this.LLL;
    }

    public void N7(int i) {
        B7();
        if (Looper.getMainLooper() == Looper.myLooper()) {
            this.LLJJJJ.LJIIJ(Integer.valueOf(i));
        } else {
            this.LLJJJJ.LJIIIZ(Integer.valueOf(i));
        }
    }

    public void O7() {
    }

    public boolean On() {
        return this.LLLJL.getCameraController().b5().On();
    }

    public int Ot0() {
        return this.LLLJL.getLastFlashMode();
    }

    public Surface P6() {
        Surface surface = this.b;
        if (surface != null) {
            return surface;
        }
        Surface surface2 = this.LLZZZZ;
        return surface2 == null ? k7() : surface2;
    }

    public boolean P83() {
        return this.LLJZ;
    }

    public void Pw() {
        this.LLLZLL.Pw();
    }

    public void Qb() {
        04QJ.LIZLLL().d("CameraLogicComponent => previewCamera");
        Tc();
        if (X6() != 0) {
            0GHi r2 = 04QJ.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CameraLogicComponent => decouple group");
            sbLIZ.append(X6());
            sbLIZ.append(": startDecoupledPreview at previewCamera");
            r2.i(02y4.LIZIZ(sbLIZ));
            E5(new ARunnableS91S0100000_42_I1(this, 111));
        } else {
            fb();
            E5(new ARunnableS91S0100000_42_I1(this, 112));
        }
        if (Looper.getMainLooper() == Looper.myLooper()) {
            this.LLJJIJIIJIL.LJII(Boolean.TRUE);
        } else {
            this.LLJJIJIIJIL.LJFF(Boolean.TRUE);
        }
        this.LLLLILI = true;
    }

    public synchronized void Qc() {
        this.LLZLI = 0L;
        this.LLZLL = false;
    }

    public InterfaceC228431Vef Qp() {
        return this.LLLZL;
    }

    public void R4(boolean z) {
        this.LLLJL.R4(z);
    }

    public boolean R5() {
        if (this.LLLLLLZZ.LJJJJJ && !this.LLLLZLL && this.LLLLLZL == null && !this.LLLLII.LJIIL()) {
            CameraComponentModel cameraComponentModel = this.LLLLII;
            if (cameraComponentModel.recordMode == 0) {
                0woe r0 = cameraComponentModel.LIZJ();
                if (r0 != null && !r0.isEmpty()) {
                    return false;
                }
                Boolean bool = Boolean.TRUE;
                this.LLLLLLZZ.LJJI.getClass();
                return !bool.equals(Boolean.FALSE);
            }
        }
        return false;
    }

    public s RC() {
        return this.LLLII;
    }

    public boolean RJ2() {
        return this.LLLLLLZZ.LJFF;
    }

    public void S8() {
        D5();
        this.LLLJL = new h(this.LLLIZZ, new f(this, this.LLLZLL, new AObjectS179S0100000_42_I1(this, 9), (0xhg) this.LLZ.getValue(), new AObjectS179S0100000_42_I1(this, 10), new AObjectS179S0100000_42_I1(this, 11), new AObjectS179S0100000_42_I1(this, 12), new AObjectS302S0100000_42_I1(this, 4), new AObjectS179S0100000_42_I1(this, 13), new AObjectS179S0100000_42_I1(this, 14)));
        0yWw r0 = this.LLLZLZ;
        SurfaceView surfaceView = r0 != null ? r0.getSurfaceView() : null;
        C1VVS c1vvs = (C1VVS) this.LLLJL;
        02nn r02 = this.LLLIZZ;
        int i = this.LLLJ;
        c1vvs.LJJIL(r02);
        c1vvs.getFunctionApiMgr().LIZIZ(false, C1VVQ.class, new AwS122S0101000_42_I1(i, surfaceView, 2));
        c1vvs.getFunctionApiMgr().LIZIZ(true, C1VVa.class, AFwS236S0000000_42_I1.get$arr$(16));
        this.LLZILL = V8();
    }

    public LiveEvent<0x0O> SM2() {
        return this.LLJJJJJIL;
    }

    public C1VcV TX2() {
        return this.LLLJL;
    }

    public void U7(int i) {
    }

    public LiveEvent<Long> UI0() {
        return this.LLJLIL;
    }

    public LiveEvent<Unit> US1() {
        return this.LLJLL;
    }

    public LiveEvent<0xPn> UT2() {
        return this.LLLF;
    }

    public boolean UW() {
        return this.LLLLLLZZ.LJ;
    }

    public boolean V2() {
        return this.LLLJL.V2();
    }

    public void V61(float f) {
        this.LLLLIIIILLL.LIZ.LJL(f);
    }

    public 0wSI VJ() {
        return this.LLLLIILL;
    }

    public void W7(int i, int i2, String str) {
        gb(this.LLLLILI, i, i2, str);
    }

    public /* bridge */ /* synthetic */ LiveEvent WX2() {
        return this.LLLFF;
    }

    public void Wb(int i, String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLLLLJLJLL = jCurrentTimeMillis;
        this.LLJLIL.LJIIIZ(Long.valueOf(jCurrentTimeMillis));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" => asve OnFrameAvailable cost time: ");
        sbLIZ.append(this.LLLLLJLJLL - 0xxn.LIZ);
        sbLIZ.append(",  mode is ");
        sbLIZ.append("normal");
        sbLIZ.append(", ext:");
        sbLIZ.append(i);
        sbLIZ.append(", msg:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    public void Wx1(s sVar) {
        this.LLLI = sVar;
        this.LLLIIII.LJII(Double.valueOf(sVar.value()));
        this.LLLIIIIL.LJIIJ(Unit.LIZ);
    }

    public int X6() {
        return 0;
    }

    public void XB1(Cert cert, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("policyPlaceholder: ");
        sbLIZ.append(cert);
        C226161VVm.LIZ("ACTION_NAME_SWITCH_WIDE_CAMERA", 02y4.LIZIZ(sbLIZ));
        boolean z2 = !dP();
        this.LLLZLL.LJI(cert, z);
        if (V2()) {
            l73(z2 ? 5 : 6);
        }
        ir(0);
    }

    public LiveEvent<Unit> Xg0() {
        return this.LLLFFI;
    }

    public boolean Y1(float f, float f2) {
        return this.LLLZLL.Y1(f, f2);
    }

    public void Y7(int i, int i2) {
        if (this.LLLLL) {
            return;
        }
        this.LLLLJ = i;
        this.LLLLJI = i2;
        this.LLLLL = true;
    }

    public void Y8() {
        this.LLLLIIL = new AudioRecordModule(this.LLLIZZ, this.LLLLLJIL, new InterfaceC226191VVp() { // from class: X.1VVX
        });
    }

    public 01eO<Boolean> YN1() {
        return this.LLLIL;
    }

    public void Yb() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLJLILLLLZIIL.LJIIIZ(Long.valueOf(jCurrentTimeMillis));
        MutableLiveData<0xhz> mutableLiveData = this.LLJJLIIIJLLLLLLLZ;
        long j = this.LLLLLJLJLL;
        long j2 = this.LLLLLL;
        mutableLiveData.postValue(new 0xhz(j, jCurrentTimeMillis, j2, j2));
    }

    public 01eO<Boolean> Yj2() {
        return this.LLJJIJIL;
    }

    public LiveEvent<q> ZM2() {
        return this.LLJZIJLIL;
    }

    public LiveData<Boolean> ZQ1() {
        return this.LLLILZ;
    }

    public void ZR2(float f) {
        this.LLLZIIL = f;
    }

    public void aI1(boolean z) {
        this.LLJJL.LJIIJ(Boolean.valueOf(z));
    }

    public boolean ab() {
        return this.LLLZLL.ab();
    }

    public void ac(Cert cert) {
        hc(cert, false);
    }

    public Point au() {
        Point point = new Point();
        View viewKg1 = Kg1();
        if (Kg1().getLayoutParams() instanceof FrameLayout.LayoutParams) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) viewKg1.getLayoutParams();
            point.x = layoutParams.width;
            point.y = layoutParams.height;
        }
        return point;
    }

    public void b61(String str) {
        List<String> list;
        if (TextUtils.isEmpty(str) || (list = this.LLZZ) == null) {
            return;
        }
        list.remove(str);
    }

    public void bh2() {
        this.LLJJJIL.LJIIJ(Unit.LIZ);
    }

    public VEDisplaySettings c4() {
        return this.LLLJL.getMediaController().c4();
    }

    public LiveEvent<Integer> c62() {
        return this.LLJJJJ;
    }

    public void c8(boolean z, float f, List<Integer> list) {
    }

    public LiveData<0xGT> cG2() {
        return this.LLLIIL;
    }

    public boolean d3(boolean z) {
        return this.LLLJL.d3(z);
    }

    public void d8(float f) {
        this.LLLIIIL.postValue(Float.valueOf(f));
    }

    public boolean dP() {
        return this.LLLJL.getCameraController().b5().LJIIIIZZ();
    }

    public void detectDirtyLens(final Function2<? super Float, ? super Integer, Unit> function2) {
        VETaintSceneDetectParams vETaintSceneDetectParams = new VETaintSceneDetectParams();
        vETaintSceneDetectParams.detectFrequency = 1;
        vETaintSceneDetectParams.algorithmFlag = 21;
        this.LLLL.LJJII(vETaintSceneDetectParams, new C1Vj8() { // from class: X.1Vc5
            @Override // X.C1Vj8
            public final void LIZ(String str) {
            }

            @Override // X.C1Vj8
            public final void onError() {
            }

            @Override // X.C1Vj8
            public final void onSuccess(int i, float f, int i2) {
                Function2 function22 = function2;
                if (function22 != null) {
                    function22.invoke(Float.valueOf(f), Integer.valueOf(i2));
                }
                String str = i2 == VECameraSettings.CAMERA_FACING_ID.FACING_FRONT.ordinal() ? "front" : i2 == VECameraSettings.CAMERA_FACING_ID.FACING_WIDE_ANGLE.ordinal() ? "wide_angle" : "rear";
                0F4c r3 = 04QJ.LJ();
                0AG4 r2 = new 0AG4();
                r2.LIZJ(Float.valueOf(f), "score");
                r2.LJ("camera_type", str);
                r3.LIZ("dirty_camera_detect", r2.LIZ);
            }
        });
    }

    public void dv2() {
        if (this.LLLLZI) {
            this.LLLLZI = false;
            this.LLLJL.getMediaController().LJJJZ();
        }
    }

    public 025S<0nzz> e7() {
        return this.LLLFF;
    }

    public SavePhotoStickerInfo e91() {
        if (0xiV.LIZ(this.LLZZ)) {
            return null;
        }
        return new SavePhotoStickerInfo(new ArrayList(this.LLZZ), this.LLZZJLIL, this.LLZZLLIL, this.LLZZZIL);
    }

    public CameraComponentModel eU1() {
        return this.LLLLII;
    }

    public void ed() {
        boolean z = this.LLLLLLZZ.LJJJI;
        long j = 0;
        if (z) {
            synchronized (this) {
                if (this.LLZLI != 0) {
                    04QJ.LIZLLL().i("CameraLogicComponent => startDecoupledPreview skipped: already started");
                    return;
                }
                this.LLZLL = false;
                j = this.LLZL + 1;
                this.LLZL = j;
                this.LLZLI = j;
            }
        }
        fb();
        04QJ.LIZLLL().i("CameraLogicComponent => startDecoupledPreview");
        this.LLLJL.LJJIJIIJI(new AObjectS7S0110100_42_I1(this, z, j, 2));
    }

    public final VERecorder ep() {
        return this.LLLL;
    }

    public void ep2(0xMD r3, 0xMD r4, float f) {
        throw new C229281Vhm("setFilterScroll not support");
    }

    public final synchronized void fb() {
        if (this.LLLLLLL <= 0) {
            this.LLLLLLL = System.currentTimeMillis();
        }
    }

    public void finish() {
        this.LLLIZZ.finish();
    }

    public boolean fm1() {
        if (!this.LLLLII.LJII() || !R5()) {
            return false;
        }
        this.LLLLZIL = true;
        return true;
    }

    public 01eO<Boolean> fo0() {
        return this.LLJJIJI;
    }

    public boolean fw2(boolean z, boolean z2) {
        C1VVM c1vvmKg = Kg();
        c1vvmKg.getClass();
        return (z || z2 || !c1vvmKg.LIZLLL.LIZ(c1vvmKg.LIZIZ, c1vvmKg.LIZJ)) ? false : true;
    }

    public void gI(Pair<String, Float> pair, Pair<String, Float> pair2, float f) {
        if (pair == null || pair2 == null) {
            return;
        }
        this.LLLLIIIILLL.LIZ.LJJLIIIJLLLLLLLZ((String) pair.getFirst(), (String) pair2.getFirst(), f < 0.0f ? Math.abs(f) : 1.0f - f, ((Float) pair.getSecond()).floatValue(), ((Float) pair2.getSecond()).floatValue());
    }

    public void gb(boolean z, int i, int i2, String str) {
        this.LLLLLJIL.LIZ(this.LLLIZZ);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        I6();
        return this;
    }

    public int getCameraType() {
        return this.LLLZLL.getCameraType();
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public C1VpO getEffectController() {
        return this.LLLLIIIILLL.LIZ;
    }

    public int getFlashMode() {
        return this.LLLJL.getFlashMode();
    }

    public int getNextFlashMode() {
        return this.LLLJL.getNextFlashMode();
    }

    public View getPreviewView() {
        return C1VVR.LIZIZ((C1VVS) this.LLLJL).getPreviewView();
    }

    public s getSpeed() {
        return this.LLLI;
    }

    public synchronized boolean h6() {
        if (!this.LLZLL) {
            return false;
        }
        this.LLZLL = false;
        return true;
    }

    public LiveEvent<Pair<Integer, Float>> hY0() {
        return this.LLJLLIL;
    }

    public void hb() {
    }

    public void hc(Cert cert, boolean z) {
        this.LLLZLL.LJII(cert, z, this.LLLZIIL);
    }

    public void hd() {
    }

    public long hv() {
        return oZ0().getEffectController().hv();
    }

    public Effect iO0() {
        return this.LLLLLZL;
    }

    public void iX2() {
        this.LLJJJ.LJIIJ(Unit.LIZ);
    }

    public void ic(boolean z, Cert cert, boolean z2) {
        this.LLLZLL.LJIIIZ(z, cert, z2);
    }

    public void ir(int i) {
        this.LLJZ = false;
        this.LLLJL.LIZIZ(i);
        this.LLJLLL.LJIIJ(Integer.valueOf(i));
    }

    public boolean isReuseSurfaceView() {
        return this.LLLZLZ != null;
    }

    public String j41() {
        boolean z = false;
        boolean z2 = d3(ab()) && C227841Vby.LJIIJ(this.LLLIZZ);
        boolean z3 = fw2(ab(), false) && 04Sc.LIZ(this.LLLIZZ).LIZ.getInt("key_camera_shake_mode", 0) == 1;
        if (this.LLJLLIL.LJI() != null && ((Integer) ((Pair) this.LLJLLIL.LJI()).getFirst()).intValue() == VECameraSettings.CAMERA_FACING_ID.FACING_TELEPHOTO.ordinal()) {
            z = true;
        }
        StringBuilder sb = new StringBuilder();
        if (z2) {
            sb.append(1);
        }
        if (z3) {
            if (sb.length() != 0) {
                sb.append(":");
            }
            sb.append(2);
        }
        if (z) {
            if (sb.length() != 0) {
                sb.append(":");
            }
            sb.append(3);
        }
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1VVP] */
    public void jd() {
        if (this.LLLZLZ != null) {
            K5();
        } else {
            C1VVR.LIZIZ((C1VVS) this.LLLJL).LIZ(new C1VdI() { // from class: X.1VVP
                @Override // X.C1VdI
                public final void LLIIII() {
                    this.LIZ.G8();
                }

                @Override // X.C1VdI
                public final void LLJILJILJ(int i, int i2, Surface surface) {
                    this.LIZ.C8(surface, i, i2);
                }

                @Override // X.C1VdI
                public final void LLJILLL(Surface surface) {
                    this.LIZ.E8(surface);
                }
            });
        }
    }

    public void k9() {
        if (this.LLLLII.LJIIL()) {
            DuetContext duetContext = this.LLLLII.duetContext;
            0wus r0 = EmbaddedWindowInfo.CREATOR;
            int i = duetContext.duetVideoWidth;
            int i2 = duetContext.duetVideoHeight;
            r0.getClass();
            EmbaddedWindowInfo embaddedWindowInfo = new EmbaddedWindowInfo();
            embaddedWindowInfo.x = 0;
            embaddedWindowInfo.y = 0;
            embaddedWindowInfo.width = i;
            embaddedWindowInfo.height = i2;
            embaddedWindowInfo.start = 0;
            embaddedWindowInfo.end = Integer.MAX_VALUE;
            ArrayList arrayList = new ArrayList();
            arrayList.add(embaddedWindowInfo);
            duetContext.windowInfoList = arrayList;
        }
    }

    public 01eO<Double> ka3() {
        return this.LLLIIII;
    }

    public boolean kn2() {
        return this.LLLZ;
    }

    public void l73(int i) {
        this.LLJLLL.LJIIJ(Integer.valueOf(i));
    }

    public void l9() {
        TX2().init();
        Ec();
        k9();
        if (this.LLLLZLLLI) {
            CameraComponentModel cameraComponentModel = this.LLLLII;
            int i = cameraComponentModel.mRestoreType;
            if ((i == 2 || i == 1) && !cameraComponentModel.LIZJ().isEmpty()) {
                this.LLLLZLLLI = false;
                qd();
            }
        }
    }

    public boolean lC() {
        return this.LLLLLLLLLL;
    }

    public void lb(long j) {
    }

    public void lo0(boolean z, 025S<0xX1> r5) {
        C1Vj8 c1Vj8 = new 0xXS(this, z, r5);
        VELumaDetectParams vELumaDetectParams = new VELumaDetectParams();
        vELumaDetectParams.algorithmFlag = 27;
        vELumaDetectParams.detectFrames = 1;
        this.LLLL.LJJII(vELumaDetectParams, c1Vj8);
    }

    public LiveEvent<Long> m40() {
        return this.LLJLILLLLZIIL;
    }

    public 0xiD mI2() {
        C1VdY cameraController = oZ0().getCameraController();
        return new 0xiD(this.LLLLLLIL, this.LLLLLLJ, cameraController.u5(), cameraController.I5(), cameraController.m5(), this.LLLLLLL, this.LLLLLLLLL, cameraController.r5());
    }

    public LiveEvent<Boolean> mu2() {
        return this.LLJJL;
    }

    public void n8(int i, boolean z, boolean z2, float f, List<Integer> list) {
        this.LLLIIL.postValue(new 0xGT(f, list));
    }

    public LiveEvent<Boolean> nN1() {
        return this.LLJJJJLIIL;
    }

    public void nc() {
        this.LLLZLL.tg();
    }

    public LiveEvent<Unit> nq0() {
        return this.LLLIIIIL;
    }

    public void o92() {
        this.LLLJL.LJJJJ();
    }

    public 0xhg oZ0() {
        return (0xhg) this.LLZ.getValue();
    }

    public void og(boolean z) {
        C1VVR.LIZ((C1VVS) this.LLLJL).og(z);
    }

    public void onCreate() {
        super.onCreate();
        if (this.LLLLLLZZ.LIZJ == 0ddy.STAGE_ON_CREATE) {
            Ib();
        }
        dd(getPreviewView(), Float.valueOf(0CE7.LIZ(20.0f)));
        HW2().LIZ(this, new AObjectS224S0100000_42_I1(this, 7));
        this.LLLLLLZZ.LJIILL.getClass();
    }

    public void onDestroy() {
        0yWy r0;
        H71();
        this.LLLLLLZZ.LJIILL.getClass();
        super.onDestroy();
        this.LLLJL.LJIIZILJ(this.LLLLZLLIL);
        this.LLLJL.setSATZoomListener(null);
        this.LLLJL.LJJIIJ();
        this.LLLJL.LJJIIZ(this.LLZLLIL);
        this.LLLJL.LJ();
        this.LLLZLL.release();
        ((C1VVS) this.LLLJL).onDestroy();
        this.LLLLLLZZ.LJIILL.getClass();
        0yWw r1 = this.LLLZLZ;
        if (r1 != null && (r0 = this.LLLZZ) != null) {
            r1.jr1(r0);
        }
        if (((Boolean) 1TWC.LIZ.getValue()).booleanValue()) {
            00WN.LIZ.getClass();
            00WN.LIZ("MEMORY_LEAK", "release model download interface in CommonCameraLogicComponent");
            this.LLLL.LJ = null;
        }
    }

    public void onResume() {
        super.onResume();
        this.LLLLLLZZ.LJIILL.getClass();
        zc();
        0yWw r1 = this.LLLZLZ;
        if (r1 != null) {
            r1.Km((Integer) null);
        }
    }

    public void onStart() {
        super.onStart();
        K5();
    }

    public void p7() {
    }

    public boolean pc() {
        return this.LLLJL.pc();
    }

    public InterfaceC228431Vef q6() {
        l2 l2Var = new l2(this.LLLIZZ, this.LLLLII, new AObjectS179S0100000_42_I1(this, 4));
        this.LLLLLLZZ.getClass();
        C1VVG c1vvg = this.LLLLLLZZ;
        l2Var.LJFF = c1vvg.LJIIZILJ;
        l2Var.LJI = c1vvg.LJIJ;
        l2Var.LJII = c1vvg.LJIJI;
        l2Var.LJIIIIZZ = c1vvg.LJIJJ;
        c1vvg.getClass();
        l2Var.LJIILL = false;
        this.LLLLLLZZ.getClass();
        this.LLLLLLZZ.getClass();
        C1VVG c1vvg2 = this.LLLLLLZZ;
        l2Var.LJIJ = c1vvg2.LJJIIZ;
        l2Var.LJIJJ = c1vvg2.LJJIIZI;
        l2Var.LJIJJLI = c1vvg2.LJJIJ;
        l2Var.LJIL = c1vvg2.LJJIJIIJI;
        Function1<? super l2, Unit> function1 = c1vvg2.LIZ.LIZIZ;
        if (function1 != null) {
            function1.invoke(l2Var);
        }
        return l2Var;
    }

    public void q9() {
    }

    public void qa2(final C0PEA c0pea) {
        this.LLLLLLZZ.getClass();
        if (!this.LLLLLLZZ.LJII) {
            c0pea.onDone(-105);
        } else {
            this.LLLLZI = true;
            this.LLLJL.getMediaController().LJJZ(new C0PEA() { // from class: X.1VVV
                @Override // X.C0PEA
                public final void onDone(int i) {
                    C1VVF.ya(this.LIZ, c0pea, i);
                }
            });
        }
    }

    public void qd() {
        0woe r1 = this.LLLLII.LIZJ();
        if (r1.isEmpty()) {
            return;
        }
        final File fileLJ = this.LLLLII.mWorkspace.LJ();
        final ArrayList arrayList = new ArrayList();
        Iterator it = r1.iterator();
        while (it.hasNext()) {
            TimeSpeedModelExtension timeSpeedModelExtension = (TimeSpeedModelExtension) it.next();
            this.LLLLLLZZ.LJJIIJZLJL.getClass();
            arrayList.add(new ASMediaSegment(timeSpeedModelExtension.getSpeed(), timeSpeedModelExtension.getDuration()));
        }
        if (arrayList.isEmpty()) {
            return;
        }
        TX2().getMediaController().LJLL(arrayList, fileLJ.getPath(), (String) null, this.LLLLII.mMusicStart, new C0PEA() { // from class: X.1VVT
            @Override // X.C0PEA
            public final void onDone(int i) {
                C1VVF.db(this.LIZ, arrayList, fileLJ, i);
            }
        });
    }

    public void rN0(C226131VVj c226131VVj) {
        c226131VVj.getClass();
        this.LLLJL.getCameraController().C5(new int[]{7, 30});
    }

    public void re2(s sVar) {
        this.LLLII = sVar;
    }

    public void rw0() {
        List<String> list = this.LLZZ;
        if (list != null) {
            list.clear();
            this.LLZZ = null;
        }
        this.LLZZLLIL = null;
        this.LLZZJLIL = null;
        this.LLZZZIL = Boolean.FALSE;
    }

    public LiveData<0xhz> rw2() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public void s43(boolean z) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            this.LLJJJJLIIL.LJIIJ(Boolean.valueOf(z));
        } else {
            this.LLJJJJLIIL.LJIIIZ(Boolean.valueOf(z));
        }
    }

    public boolean scaleCamera(ScaleGestureDetector scaleGestureDetector) {
        return Y1(scaleGestureDetector.getCurrentSpan() - scaleGestureDetector.getPreviousSpan(), scaleGestureDetector.getScaleFactor());
    }

    public void setFilter(String str) {
        this.LLLLIIIILLL.LIZ.setFilter(str);
    }

    public void setFilter(String str, float f) {
        this.LLLLIIIILLL.LIZ.setFilter(str, f);
    }

    public void t3() {
        this.LLLZLL.t3();
    }

    public UUID tr(int[] iArr) {
        return this.LLLZLL.tr(iArr);
    }

    public void u8(EGLContext eGLContext, int i, int i2, int i3, int i4, long j) {
        04QJ.LIZLLL().d("CameraLogicComponent => OnFrameAvailable");
        TX2().LJIIZILJ(this.LLLLZLLIL);
        025S<Boolean> r0 = this.LLLIILIL;
        Boolean bool = Boolean.TRUE;
        r0.LJIIIZ(bool);
        this.LLLIL.LJFF(bool);
        if (this.LLLLIL) {
            this.LLLLIL = false;
            04QJ.LIZLLL().d("CameraLogicComponent => addFragment Open Camera Frame Optimize");
            this.LLLLIILLL.post(new ARunnableS91S0100000_42_I1(this, 110));
        }
    }

    public void uG(String str, String str2, boolean z) {
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        if (this.LLZZ == null) {
            this.LLZZ = new ArrayList();
        }
        if (!this.LLZZ.contains(str2)) {
            this.LLZZ.add(str2);
        }
        this.LLZZLLIL = str;
        this.LLZZZIL = Boolean.valueOf(z);
    }

    public int uK2(q qVar, Cert cert, String str) {
        return vg1(qVar, cert, str, false);
    }

    public LiveEvent<Long> uY() {
        return this.LLJL;
    }

    public void ub() {
    }

    public void uh1(0xNn r6) {
        02nn r4 = this.LLLIZZ;
        CameraComponentModel cameraComponentModel = this.LLLLII;
        boolean z = this.LLLLLLZZ.LJIIIIZZ;
        if (cameraComponentModel.LJIIL() || z) {
            int i = r6.LIZ;
            if (i == 1) {
                cameraComponentModel.isMuted = false;
                if (cameraComponentModel.LJIIL()) {
                    04Qx.LIZLLL.getClass();
                    04Qy.LIZIZ(2131849505, 1, r4).LIZ();
                }
            } else if (i == 2) {
                cameraComponentModel.isMuted = true;
            }
        }
        this.LLL.LJIIJ(r6);
    }

    public InterfaceC227821Vbw un() {
        return this.LLLZIL;
    }

    public void vb() {
    }

    public int vg1(q qVar, Cert cert, String str, boolean z) {
        int iGp = this.LLLZLL.gp(z, cert, str);
        qVar.getClass();
        KA1(qVar);
        return iGp;
    }

    public boolean wb() {
        return this.LLLJL.getCameraController().b5().wb();
    }

    public void x9() {
    }

    public C1VkC xw(int[] iArr) {
        return this.LLLZLL.xw(iArr);
    }

    public void yb(int i) {
    }

    public boolean yh() {
        return this.LLLZLL.yh();
    }

    public void zK2(1Svi r11) {
        0nzz r0;
        025S<0nzz> r9 = this.LLLFF;
        025S<0xPn> r8 = this.LLLF;
        boolean z = r11.LIZ;
        boolean z2 = r11.LIZIZ;
        boolean z3 = r11.LIZJ;
        if (!z2) {
            r8.LJIIJ(!z ? new 0xPn(z3, false) : new 0xPn(z3, true));
            return;
        }
        if (r9 != null) {
            if (z) {
                AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
                alphaAnimation.setDuration(150L);
                alphaAnimation.setAnimationListener(new 0xWG(z3, r8));
                r0 = new 0nzz(alphaAnimation, true);
            } else {
                AlphaAnimation alphaAnimation2 = new AlphaAnimation(0.0f, 1.0f);
                alphaAnimation2.setDuration(150L);
                alphaAnimation2.setAnimationListener(new 0xWF(z3, r8));
                r0 = new 0nzz(alphaAnimation2, false);
            }
            r9.LJIIJ(r0);
        }
    }

    public LiveEvent<Unit> zL1() {
        return this.LLJJJIL;
    }

    public void zb(int i, int i2) {
    }

    public LiveData<Float> zt2() {
        return this.LLLIIIL;
    }

    public InterfaceC227731Vbn zy1() {
        return this.LLLZLL;
    }
}
