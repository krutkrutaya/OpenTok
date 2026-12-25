package com.ss.android.ugc.aweme.shortvideo.ui.component;

import X.00fM;
import X.017i;
import X.01eO;
import X.025S;
import X.02nn;
import X.02oq;
import X.02xm;
import X.02y4;
import X.038Y;
import X.03Ak;
import X.03Iq;
import X.03Ir;
import X.04Lo;
import X.04S7;
import X.0AG4;
import X.0DOH;
import X.0GjD;
import X.0I3B;
import X.0IEo;
import X.0IKR;
import X.0JfK;
import X.0Jkb;
import X.0Jp5;
import X.0Khw;
import X.0MKl;
import X.0OGA;
import X.0R22;
import X.0cle;
import X.0dRt;
import X.0ddy;
import X.0nXK;
import X.0p0I;
import X.0qqr;
import X.0wUI;
import X.0wVa;
import X.0wj5;
import X.0wj6;
import X.0wo0;
import X.0woe;
import X.0x0T;
import X.0x91;
import X.0x9O;
import X.0xAf;
import X.0xCg;
import X.0xCm;
import X.0xGl;
import X.0xMD;
import X.0xMp;
import X.0xNH;
import X.0xNU;
import X.0xRw;
import X.0xVr;
import X.0xWo;
import X.0xXF;
import X.0xYC;
import X.0xYG;
import X.0xZM;
import X.0xZX;
import X.0xgh;
import X.0xlG;
import X.0xlH;
import X.0xlJ;
import X.0xlN;
import X.0xvU;
import X.0xvr;
import X.0zb8;
import X.180Q;
import X.1QaC;
import X.1Rjj;
import X.1SgD;
import X.1Spv;
import X.1TUC;
import X.1TUE;
import X.1TUX;
import X.1TVD;
import X.1TVJ;
import X.1TVs;
import X.1TXL;
import X.1UOt;
import X.1cLf;
import X.1cLg;
import X.1cLh;
import X.C055405xg;
import X.C060E;
import X.C06J8;
import X.C06JE;
import X.C1VVG;
import X.C1VVb;
import X.C1VVd;
import X.C1VZW;
import X.C1VaN;
import X.C1VaT;
import X.C1Vb0;
import X.C1Vb1;
import X.C1Vb2;
import X.C1Vb9;
import X.C1VbA;
import X.C1VbC;
import X.C1VbD;
import X.C1VcD;
import X.C1VcE;
import X.C1VcF;
import X.C1VcV;
import X.C1VuE;
import X.C207571MdG;
import X.C226131VVj;
import X.C226606lM;
import X.C227551Vav;
import X.C228301Vds;
import X.C3227072b;
import X.InterfaceC226091VVf;
import X.InterfaceC226101VVg;
import X.InterfaceC228431Vef;
import X.InterfaceC231381Vpo;
import Y.AObjectS103S0000000_42_I1;
import Y.AObjectS154S0200000_42_I1;
import Y.AObjectS179S0100000_42_I1;
import Y.AObjectS68S0000000_42_I1;
import Y.ARunnableS47S0300000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.opengl.EGLContext;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import android.text.format.Formatter;
import android.view.Surface;
import androidx.lifecycle.Lifecycle;
import bej.p;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.errorchecker.ErrorSliReporter;
import com.google.gson.Gson;
import com.ss.android.ttve.model.VETrackParams;
import com.ss.android.ugc.asve.recorder.effect.composer.ComposerInfo;
import com.ss.android.ugc.aweme.absetting.VeCallBeforeReadyMonitorConfig;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.creation.FFDEventReport;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.services.performance.OpenCameraStep;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ClientCherEffectParam;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.record.l2;
import com.ss.android.ugc.aweme.shortvideo.record.p2;
import com.ss.android.ugc.aweme.shortvideo.record.v1;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.aweme.shortvideo.ui.component.v2;
import com.ss.android.ugc.aweme.shortvideo.ui.task.RecordTaskManager;
import com.ss.android.ugc.aweme.shortvideo.util.k;
import com.ss.android.ugc.aweme.shortvideo.util.performance.CameraFirstFramePerformanceMonitorV2;
import com.ss.android.ugc.aweme.shortvideo.util.performance.OpenCameraLatencyMonitor;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.VECameraSettings;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.runtime.VERuntime;
import d5m.x;
import e24.z;
import gml.q7;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS136S0201000_42_I1;
import lfl.a;
import org.json.JSONException;
import org.json.JSONObject;
import p1o.q;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class v2 extends C1VaT<z> implements z {
    public volatile Runnable A;
    public final 025S<Unit> B;
    public boolean C;
    public final Handler D;
    public Runnable E;
    public long F;
    public C1Vb0 G;
    public boolean H;
    public boolean I;
    public x m;
    public CreativeInfo n;
    public FFDEventReport o;
    public boolean p;
    public final 025S<Unit> q;
    public final f0<0xRw> r;
    public boolean s;
    public Bundle t;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public Integer y;
    public Pair<Integer, Boolean> z;

    public v2(final 1SgD r26, final CameraComponentModel cameraComponentModel, final C1VbC c1VbC, final CreativeInfo creativeInfo, final boolean z, 1Rjj r31, final Effect effect, final boolean z2, final 017i<C1VVG> r34) {
        0x91 r2;
        C1Vb9 c1Vb9 = new InterfaceC226091VVf() { // from class: X.1Vb9
            public static final int LIZIZ;
            public static final int LIZJ;

            static {
                C108006Hm c108006Hm = p.LJIIJJI;
                c108006Hm.LIZ();
                LIZIZ = c108006Hm.LIZ;
                C108006Hm c108006Hm2 = p.LJIIJJI;
                c108006Hm2.LIZ();
                LIZJ = c108006Hm2.LIZIZ;
            }

            @Override // X.InterfaceC226091VVf
            public final void LIZ() {
                C1Vb1 c1Vb1 = C1Vb1.LIZ;
            }

            @Override // X.InterfaceC226091VVf
            public final int getVideoHeight() {
                return LIZJ;
            }

            @Override // X.InterfaceC226091VVf
            public final int getVideoWidth() {
                return LIZIZ;
            }
        };
        1QaC r11 = 1QaC.LIZ;
        017i r12 = new 017i() { // from class: X.1Vb4
            public final void accept(Object obj) {
                v2.Oh(r26, cameraComponentModel, r34, z2, c1VbC, z, creativeInfo, effect, (C1VVG) obj);
            }
        };
        if (Boolean.TRUE == r26.LJIIL("studio_delay_recorder_init", Boolean.class)) {
            p.LIZJ();
        } else {
            p.LJI(C1VuE.LIZ());
        }
        super(r26, cameraComponentModel, c1VbC, c1Vb9, r11, r12, new InterfaceC226101VVg() { // from class: X.1VbG
            @Override // X.InterfaceC226101VVg
            public final C1Vc0 LIZ() {
                return new C1Vc0();
            }

            @Override // X.InterfaceC226101VVg
            public final boolean isAppBackground() {
                return 04SC.LIZ.LIZJ();
            }
        }, r31, effect);
        this.p = true;
        this.q = new 025S<>();
        this.s = true;
        this.u = false;
        this.v = false;
        this.w = false;
        this.x = false;
        this.y = null;
        this.z = null;
        this.A = null;
        this.B = new 025S<>();
        this.C = false;
        this.D = new BPEAHandler(Looper.getMainLooper());
        this.E = null;
        this.F = 0L;
        this.G = new C1Vb0() { // from class: X.1Vay
            @Override // X.C1Vb0
            public final void LIZ(C227571Vax c227571Vax) {
                boolean z3 = c227571Vax.LIZIZ.LIZ == 1;
                this.LIZ.rT1(Boolean.valueOf(!z3), Boolean.valueOf(!z3));
            }
        };
        this.I = false;
        this.t = 0wUI.LIZ(r26, (Activity) r26.LJII(Activity.class, (String) null));
        this.n = creativeInfo;
        this.m = new x(this.LLLLIIIILLL, new C1Vb2(this));
        this.C = ((ShortVideoContext) r26.LJII(ShortVideoContext.class, (String) null)).creativeModel.initialModel.recordPageOptionalConfig != null;
        this.o = ((ShortVideoContext) r26.LJII(ShortVideoContext.class, (String) null)).creativeModel.ffdEventReport;
        Xi();
        if (!0x9O.LIZ() && (r2 = (0x91) r26.LJIIL((String) null, 0x91.class)) != null) {
            r2.aM1(new AObjectS179S0100000_42_I1(this, 15));
        }
        this.r = new 02oq(0xlG.LIZLLL(ye1()));
    }

    public v2(1SgD r12, CameraComponentModel cameraComponentModel, CreativeInfo creativeInfo, 1Rjj r15, Effect effect, boolean z, 017i<C1VVG> r18) {
        this(r12, cameraComponentModel, new 0xgh((ShortVideoContext) r12.LJII(ShortVideoContext.class, (String) null)), creativeInfo, true, r15, effect, z, r18);
    }

    public v2(1SgD r12, CameraComponentModel cameraComponentModel, CreativeInfo creativeInfo, Effect effect, boolean z) {
        this(r12, cameraComponentModel, new 0xgh((ShortVideoContext) r12.LJII(ShortVideoContext.class, (String) null)), creativeInfo, false, null, effect, z, null);
    }

    public static Unit Ih(1SgD r4, int i, ShortVideoContext shortVideoContext, boolean z, C1VVG c1vvg, l2 l2Var) {
        ((Activity) r4.LJII(02nn.class, (String) null)).getApplication();
        l2Var.LIZLLL = new 1UOt("").LJJIIZ() ? 1L : 0L;
        l2Var.LJ = new 0xlJ(i, i);
        v1 v1Var = l2Var.LJIIJJI;
        String str = v1Var.LIZJ;
        String str2 = v1Var.LIZIZ;
        boolean z2 = false;
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            l2Var.LJIIJJI.LJFF = 0xNH.LIZJ();
        }
        l2Var.LJIIL.LIZIZ = m.LJIIIZ().LIZJ(31744, "use_enhance_volume", true, false);
        if (shortVideoContext.creativeModel.recordDowngradeModel.bitrate != null) {
            0OGA r3 = 0OGA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TikTokCameraCoreComponent downgrade_sticker_preview_resolution_tag resolution = ");
            sbLIZ.append(shortVideoContext.cameraComponentModel.mVideoWidth);
            sbLIZ.append("x");
            sbLIZ.append(shortVideoContext.cameraComponentModel.mVideoHeight);
            C055405xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("TikTokCameraCoreComponent downgrade_sticker_preview_resolution_tag bitrate = ");
            sbLIZ2.append(shortVideoContext.creativeModel.recordDowngradeModel.bitrate);
            C055405xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ2));
            l2Var.LJIILIIL = new Pair<>(Integer.valueOf(shortVideoContext.cameraComponentModel.mVideoWidth), Integer.valueOf(shortVideoContext.cameraComponentModel.mVideoHeight));
            l2Var.LJIIL.LIZJ = shortVideoContext.creativeModel.recordDowngradeModel.bitrate.floatValue() * 4.0f;
        } else {
            l2Var.LJIIL.LIZJ = AVSettingsWrapper.com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordBitrate() * 4.0f;
        }
        l2Var.LJIIL.LJ = AVSettingsWrapper.com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordQuality();
        l2Var.LJIIL.LIZLLL = C1VcD.LIZIZ();
        l2Var.LJIILJJIL = C1VbA.LIZ();
        l2Var.LJIJI = ((Number) C1VaN.LIZ.getValue()).intValue();
        l2Var.LJJ = 0zb8.LIZ();
        l2Var.LJJI = 1TXL.LIZ();
        if (((Boolean) 1TVJ.LIZ.getValue()).booleanValue() && (shortVideoContext.LJIIJ() == null || shortVideoContext.LJIIJ().isEmpty())) {
            z2 = true;
        }
        l2Var.LJJIFFI = z2;
        l2Var.LJJII = z;
        l2Var.LJIIIZ = c1vvg.LJIJJLI;
        l2Var.LJJIII = new AObjectS179S0100000_42_I1(l2Var, 18);
        l2Var.LJJIIJ = new AObjectS68S0000000_42_I1(3);
        l2Var.LJJIIJZLJL = new AObjectS68S0000000_42_I1(3);
        return Unit.LIZ;
    }

    public static /* synthetic */ Map Ii(int i) {
        HashMap map = new HashMap();
        map.put("status", String.valueOf(i));
        return map;
    }

    public static /* synthetic */ boolean Ki(180Q r0) {
        r0.getClass();
        return 180Q.LIZ();
    }

    public static /* synthetic */ void Li(v2 v2Var, Integer num, Boolean bool) {
        02xm.LIZ("TikTokCameraCoreComponent@875b.sendCameraOpenOrChangedEvent$1L");
        v2Var.wf(num, bool);
        02xm.LIZIZ("TikTokCameraCoreComponent@875b.sendCameraOpenOrChangedEvent$1L");
    }

    public static Unit Nh(C1VcV c1VcV) {
        SettingsManager.LIZLLL().getClass();
        c1VcV.enableEffect(SettingsManager.LIZ("enable_use_effect", true));
        return Unit.LIZ;
    }

    public static void Oh(final 1SgD r12, CameraComponentModel cameraComponentModel, 017i r14, final boolean z, C1VbC c1VbC, boolean z2, CreativeInfo creativeInfo, Effect effect, final C1VVG c1vvg) {
        Integer numLIZ;
        Bundle bundleLIZ = 0wUI.LIZ(r12, (Activity) r12.LJII(Activity.class, (String) null));
        final ShortVideoContext shortVideoContext = (ShortVideoContext) r12.LJII(ShortVideoContext.class, (String) null);
        0x0T r6 = (0x0T) r12.LJII(0x0T.class, (String) null);
        final int iLIZIZ = r6.LIZIZ();
        0xRw r5 = 0xlG.LIZLLL(iLIZIZ);
        boolean zLIZ = 0xlG.LIZ(iLIZIZ);
        0OGA r3 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TikTokCameraCoreComponent init camera with cameraSpec:");
        sbLIZ.append(iLIZIZ);
        sbLIZ.append(",ratio:");
        sbLIZ.append(r5);
        sbLIZ.append(",encodingMP4:");
        sbLIZ.append(zLIZ);
        C055405xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ));
        cameraComponentModel.enableRecordingMp4 = 0xlG.LIZ(iLIZIZ);
        if (!0x9O.LIZ()) {
            r12.LJIIJ(0x91.class);
        } else if (Boolean.TRUE.equals(r12.LJIIL("TikTokCameraCoreComponent.downgradeResolutionBeforeInit", Boolean.class))) {
            0wVa.LIZ(shortVideoContext, new AObjectS68S0000000_42_I1(4));
        }
        Boolean bool = (Boolean) r12.LJIIL("studio_delay_recorder_init", Boolean.class);
        c1vvg.LIZ.LIZ = new AObjectS154S0200000_42_I1(bool, r12, 7);
        if (r14 != null) {
            r14.accept(c1vvg);
        }
        c1vvg.LIZ.LIZIZ = new Function1() { // from class: X.1Vb7
            public final Object invoke(Object obj) {
                return v2.Ih(r12, iLIZIZ, shortVideoContext, z, c1vvg, (l2) obj);
            }
        };
        c1vvg.LJJ = new 0xXF() { // from class: X.1Vb3
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ() {
            }
        };
        c1vvg.LIZJ = 0ddy.STAGE_ON_CREATE;
        c1vvg.LIZIZ = new AObjectS103S0000000_42_I1(8);
        if (c1vvg.LJJIFFI == null && c1VbC != null) {
            c1vvg.LJJIFFI = new C1VbD(c1VbC);
        }
        Effect effect2 = bundleLIZ != null ? (Effect) bundleLIZ.getParcelable("first_sticker") : null;
        if (z2) {
            c1vvg.LJJIJL = true;
        }
        if (r6.LIZ()) {
            if (effect2 != null) {
                if (0xCg.LIZ(effect2)) {
                    Integer numLIZ2 = 0wo0.LIZ(effect2);
                    if (numLIZ2 != null) {
                        c1vvg.LIZLLL = numLIZ2;
                        c1vvg.LJ = true;
                    }
                } else {
                    0xCm r0 = 0xZM.LIZIZ();
                    if (r0 != null && r0.LIZ(effect2)) {
                        c1vvg.LIZLLL = 1;
                        c1vvg.LJ = true;
                    }
                }
            }
        } else if (((Boolean) 0xNU.LIZ.getValue()).booleanValue() && (numLIZ = 0wo0.LIZ(effect2)) != null) {
            c1vvg.LIZLLL = numLIZ;
            c1vvg.LJ = true;
        }
        if (bundleLIZ != null && bundleLIZ.containsKey("extra_camera_facing")) {
            c1vvg.LIZLLL = Integer.valueOf(bundleLIZ.getInt("extra_camera_facing", 1));
            bundleLIZ.remove("extra_camera_facing");
        }
        if (c1vvg.LIZLLL != null && c1VbC != null) {
            c1vvg.LJFF = !r1.equals(c1VbC.LIZ());
        }
        c1vvg.LJI = m.LJIIIZ().LJIIJJI(31744, 0, "enable_soft_encode_acc", true) == 1;
        SettingsManager.LIZLLL().getClass();
        c1vvg.LJII = SettingsManager.LIZ("shoot_page_pause_render_when_leaving", false);
        c1vvg.LJIIIIZZ = 0xYG.LJIILLIIL(shortVideoContext);
        SettingsManager.LIZLLL().getClass();
        c1vvg.LJIIIZ = SettingsManager.LIZ("enable_large_gesture_detect_model", true);
        SettingsManager.LIZLLL().getClass();
        c1vvg.LJIIJ = SettingsManager.LJ("close_vframe_upload", 0) == 0;
        SettingsManager.LIZLLL().getClass();
        c1vvg.LJIIJJI = SettingsManager.LIZ("enable_hq_vframe", false);
        c1vvg.LJIIL = ((Number) C1VZW.LIZ.getValue()).intValue();
        c1vvg.LJIILIIL = "extract_shot";
        CreativeInfo creativeInfo2 = 0GjD.LIZ;
        c1vvg.LJIILJJIL = new 0qqr(creativeInfo);
        c1vvg.LJIILLIIL = 200L;
        SettingsManager.LIZLLL().getClass();
        c1vvg.LJIIZILJ = SettingsManager.LIZ("enable_arcore", false);
        c1vvg.LJJJJIZL = shortVideoContext.creativeModel.landingModel.fromAlbumNav;
        if (!TextUtils.equals(shortVideoContext.shootWay, "social_avatar")) {
            C1VVd c1VVd = c1vvg.LJIL;
            AFwS174S0000000_41_I1 aFwS174S0000000_41_I1 = AFwS174S0000000_41_I1.get$arr$(647);
            c1VVd.getClass();
            c1vvg.LJIL = new C1VVd(aFwS174S0000000_41_I1);
        }
        c1vvg.LJJII = m.LJIIIZ().LIZJ(31744, "creative_tools_surface_view_visible", true, false);
        c1vvg.LJJIIJ = new C1VVb() { // from class: X.1VbH
            public final C1VVb LIZ = C1Vc1.LIZ;
            public final boolean LIZIZ;

            {
                boolean z3 = 04Lo.LIZ().getAccountService().isChildrenMode() || !04Lo.LIZ().getAccountService().isLogin();
                this.LIZIZ = z3;
                if (z3) {
                    C055405xg.LIZIZ("CameraAntiShakeV1", " -> initialize: The user is not logged in or in FTC mode");
                }
            }

            @Override // X.C1VVb
            public final boolean LIZ(Context context, C1VdY c1VdY) {
                if (this.LIZIZ) {
                    return false;
                }
                return this.LIZ.LIZ(context, c1VdY);
            }
        };
        if (0xlG.LIZIZ(iLIZIZ) == VECameraSettings.CAMERA_MODE_TYPE.VIDEO_MODE && cameraComponentModel.enterRecordWithSticker) {
            c1vvg.LJJIII = new C226131VVj();
        }
        c1vvg.LJJIIZ = ((Boolean) 1TVD.LIZ.getValue()).booleanValue();
        Boolean bool2 = Boolean.TRUE;
        c1vvg.LJJJ = bool2 == bool;
        c1vvg.LJJJI = 0xAf.LIZ(bool2 == bool);
        c1vvg.LJJJIL = ((Boolean) 1TVs.LIZ.getValue()).booleanValue() && c1vvg.LJJJI && 0Jkb.LIZ();
        c1vvg.LJJJJ = ((Boolean) 1TUC.LIZ.getValue()).booleanValue();
        c1vvg.LJJJJJ = lj(shortVideoContext, effect);
        if (((VeCallBeforeReadyMonitorConfig) C1VcE.LIZIZ.getValue()).enable) {
            Set<String> set = C228301Vds.LIZ;
            c1vvg.LJJJJJL = AFwS191S0000000_17_I1.get$arr$(120);
        }
        c1vvg.LJJIJIIJIL = new AwS136S0201000_42_I1(iLIZIZ, shortVideoContext, c1vvg, 0);
    }

    private void Pg() {
        this.y = null;
        this.z = null;
        this.x = false;
        this.w = true;
    }

    private void Qi(int i, 0xRw r5) {
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TikTokCameraCoreComponent onCameraModeTypeChanged,type:");
        sbLIZ.append(i);
        C055405xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        InterfaceC228431Vef interfaceC228431VefQp = Qp();
        if (interfaceC228431VefQp instanceof p2) {
            p2 p2Var = (p2) interfaceC228431VefQp;
            p2Var.LIZ = i;
            boolean z = p2Var.LJIIJ() instanceof 0xlN;
        }
        this.r.LJII(r5);
    }

    private void Rg() {
        Runnable runnable = this.E;
        if (runnable != null) {
            this.D.removeCallbacks(runnable);
            this.E = null;
        }
    }

    private void Sg() {
        int size;
        File fileLJ;
        int i = 0;
        if (!((Boolean) 1TUE.LIZ.getValue()).booleanValue()) {
            File fileLJ2 = this.LLLLII.mWorkspace.LJ();
            if (fileLJ2.exists()) {
                if (!fileLJ2.exists() || !fileLJ2.isDirectory()) {
                    return;
                }
                if (fileLJ2.listFiles() != null && fileLJ2.listFiles().length != 0) {
                    return;
                }
            }
            while (i < this.LLLLII.LIZJ().size()) {
                TX2().LJIILJJIL(null, null);
                i++;
            }
            return;
        }
        0woe r0 = this.LLLLII.LIZJ();
        if (r0 == null || (size = r0.size()) <= 0 || (fileLJ = this.LLLLII.mWorkspace.LJ()) == null) {
            return;
        }
        if (!(!fileLJ.exists())) {
            if (!fileLJ.isDirectory()) {
                return;
            }
            File[] fileArrListFiles = fileLJ.listFiles();
            if (fileArrListFiles != null && fileArrListFiles.length != 0) {
                return;
            }
        }
        do {
            TX2().LJIILJJIL(null, null);
            i++;
        } while (i < size);
    }

    private void Vg() {
        1cLg r3 = 1cLg.LIZIZ;
        vJ1(false, r3.LIZJ(1cLf.OPEN_CAMERA_MULTI_WINDOW_TOP_PAUSED, 0wj5.USER_OPERATION));
        p61(false, r3.LIZIZ(1cLh.OPEN_CAMERA_MULTI_WINDOW_TOP_RESUMED, (0wj6) null));
    }

    private void Xi() {
        kR0().LIZIZ(this.G);
    }

    private JSONObject Yg() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("audio", false);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public static /* synthetic */ Unit ai(v2 v2Var) {
        0Jp5.LJIIIZ(v2Var.LLLIZZ);
        return null;
    }

    public static void aj(final int i) {
        if (i == 0) {
            return;
        }
        ErrorSliReporter.report("monitor_aweme_open_camera_error_rate_err_sli", new Function0() { // from class: X.1VbB
            public final Object invoke() {
                return v2.Ii(i);
            }
        });
    }

    private void cj() {
        if (this.LLLLLLZZ.LJJJI && this.v) {
            Integer num = this.y;
            Pair<Integer, Boolean> pair = this.z;
            this.y = null;
            this.z = null;
            if (num != null) {
                xe(num.intValue());
            }
            if (pair != null) {
                wf((Integer) pair.getFirst(), (Boolean) pair.getSecond());
            }
        }
    }

    private void fj() {
        int currentCameraType = oZ0().getCameraController().getCurrentCameraType();
        if (currentCameraType != -1 && currentCameraType == VECameraSettings.CAMERA_TYPE.TYPE_GNOB_Unit.ordinal() && this.p) {
            this.p = false;
            this.q.LJIIJ(Unit.LIZ);
        }
    }

    public static Unit hh(Boolean bool, 1SgD r3) {
        if (Boolean.TRUE != bool) {
            C06J8.LIZ(((Activity) r3.LJII(02nn.class, (String) null)).getApplication(), (Gson) new 0p0I().LIZ.getValue(), p.LJJIFFI).LIZJ(C06JE.LIZ.get());
            VERuntime.getInstance().setEffectJsonConfig(0xMp.LIZ());
        } else {
            p.LIZJ();
        }
        return Unit.LIZ;
    }

    private void ij() {
        this.B.LJIIJ(Unit.LIZ);
    }

    public static boolean lj(ShortVideoContext shortVideoContext, Effect effect) {
        if (!((Boolean) 1TUE.LIZ.getValue()).booleanValue() || effect != null) {
            return false;
        }
        String str = shortVideoContext.shootWay;
        return ((!"single_song".equals(str) && !"direct_shoot".equals(str)) || shortVideoContext.mIsFromDraft || shortVideoContext.isRestoreFromSaveInstance || shortVideoContext.LJJJLIIL()) ? false : true;
    }

    public static /* synthetic */ Unit mi(v2 v2Var) {
        0Jp5.LJIIIZ(v2Var.LLLIZZ);
        return null;
    }

    public static /* synthetic */ Unit pi(v2 v2Var, Integer num, Integer num2, String str) {
        if (num.intValue() != 2 && num.intValue() != 1) {
            return null;
        }
        v2Var.ij();
        v2Var.fj();
        return null;
    }

    public static /* synthetic */ void ri(v2 v2Var) {
        02xm.LIZ("TikTokCameraCoreComponent@875b.onTopResumedActivityChanged$1L");
        v2Var.E = null;
        v2Var.Vg();
        02xm.LIZIZ("TikTokCameraCoreComponent@875b.onTopResumedActivityChanged$1L");
    }

    private boolean rj() {
        if (!this.w && getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            return false;
        }
        this.y = null;
        this.z = null;
        this.x = false;
        return true;
    }

    public static /* synthetic */ List uh(l2 l2Var) {
        return 0xYC.LIZ(l2Var.LJ.LIZIZ());
    }

    @Override // X.C1VVF
    public void A7(int i, int i2, double d) {
        super.A7(i, i2, d);
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initWavFile() called with: sampleRate = [");
        sbLIZ.append(i);
        sbLIZ.append("], channels = [");
        sbLIZ.append(i2);
        sbLIZ.append("], speed = [");
        sbLIZ.append(d);
        sbLIZ.append("]");
        C055405xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
    }

    public void BV1() {
        if (!this.LLLLLLZZ.LJJJI) {
            this.v = true;
            cj();
        } else if (this.y != null) {
            this.x = true;
            TX2().LJIILLIIL(this.LLLLZLLIL);
        }
        jd();
        if (this.LLLLLLZZ.LJJIL) {
            return;
        }
        se().LJ();
    }

    @Override // X.C1VVF
    public void Bb(File file, int i) {
        0IEo r3 = new 0IEo();
        r3.LIZ.put("error_code", Integer.valueOf(i));
        r3.LIZIZ(Integer.valueOf(this.LLLLII.LIZJ().size()), "segment_count");
        StringBuilder sb = new StringBuilder();
        Iterator it = this.LLLLII.LIZJ().iterator();
        while (it.hasNext()) {
            sb.append(((TimeSpeedModelExtension) it.next()).getDuration());
            sb.append(",");
        }
        if (sb.length() == 0) {
            r3.LIZLLL("video_durations", "");
        } else {
            r3.LIZLLL("video_durations", sb.substring(0, sb.length() - 1));
        }
        r3.LIZJ(Long.valueOf(this.LLLLII.mTotalRecordingTime), "total_duration");
        r3.LIZLLL("path", file.getPath());
        if (file.isDirectory()) {
            r3.LIZLLL("file_path", 0xWo.LIZ(file.list()));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(this.t.getInt("record_from", 0));
        r3.LIZLLL("enter_from", 02y4.LIZIZ(sbLIZ));
        JSONObject jSONObjectLJ = r3.LJ();
        0IKR.LIZIZ("aweme_draft_edit_error", jSONObjectLJ);
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(00fM.I3(jSONObjectLJ));
        sbLIZ2.append(" RestoreType: ");
        sbLIZ2.append(this.LLLLII.mRestoreType);
        C055405xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ2));
        super.Bb(file, i);
    }

    public 01eO<0xRw> Bs() {
        return this.r;
    }

    @Override // X.C1VVF
    public void Db(String[] strArr, double[] dArr, boolean[] zArr) {
        super.Db(strArr, dArr, zArr);
        ClientCherEffectParam clientCherEffectParam = this.LLLLII.veCherEffectParam;
        SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, 04Lo.LIZ, "publish").edit();
        if (clientCherEffectParam != null) {
            editorEdit.putString("ve_cher_effect_param", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), clientCherEffectParam));
        } else {
            editorEdit.remove("ve_cher_effect_param");
        }
        C3227072b.LIZ(editorEdit);
    }

    @Override // X.C1VaT, X.C1VVF
    public void E8(Surface surface) {
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TikTokCameraCoreComponent => surfaceCreated isFirstSurfaceCreated: ");
        sbLIZ.append(this.d);
        sbLIZ.append(" isOpenCameraSuccess: ");
        sbLIZ.append(this.f);
        C055405xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        0IEo r3 = new 0IEo();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("w = ");
        sbLIZ2.append(getPreviewView().getWidth());
        sbLIZ2.append("   h = ");
        sbLIZ2.append(getPreviewView().getHeight());
        r3.LIZ.put("camera_surface_view_size", 02y4.LIZIZ(sbLIZ2));
        0IKR.LIZIZ("zoom_info_log", r3.LJ());
        super.E8(surface);
    }

    @Override // X.C1VVF
    public void F7() {
        super.F7();
        C055405xg.LIZJ(0OGA.LIZIZ, "lackPermission() called");
        0IKR.LJ("checkPermission", 1, Yg());
    }

    public void FT0(FilterBean filterBean) {
        String str;
        x xVar = this.m;
        if (filterBean == null) {
            filterBean = xVar.LIZJ;
        }
        if (filterBean == null) {
            xVar.LIZIZ.LIZ.setFilter("");
            return;
        }
        xVar.getClass();
        if (!0xVr.LJFF(filterBean)) {
            xVar.LIZIZ.LIZ.setFilter("");
            return;
        }
        String str2 = xVar.LJII;
        if (str2 == null || (str = xVar.LJIIIIZZ) == null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(new ComposerInfo(0xVr.LIZJ(filterBean, 0.0f), filterBean.getExtra(), filterBean.getId(), ""));
            xVar.LIZ.LJLI(arrayList);
        } else {
            xVar.LJI(1.0f, str2, str);
            xVar.LIZLLL(xVar.LJII, xVar.LJIIIIZZ);
            xVar.LJII = null;
            xVar.LJIIIIZZ = null;
        }
        xVar.LIZJ = null;
    }

    @Override // X.C1VVF
    public void G7() {
        this.w = false;
        this.x = false;
        super.G7();
        0dRt.LIZ.step("av_camera_open_init", "camera open start");
    }

    @Override // X.C1VaT, X.C1VVF
    public void G8() {
        if (getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            return;
        }
        Pg();
        super.G8();
    }

    @Override // X.C1VVF
    public void Gi2(float f, float f2) {
        if (f < 0.0f) {
            return;
        }
        this.LLLZLL.Z1(f / (f2 - C060E.LIZJ(225.0f, this.LLLIZZ)));
    }

    @Override // X.C1VaT, X.C1VVF
    public void H8() {
        super.H8();
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TikTokCameraCoreComponent => surfaceCreated isFirstSurfaceCreated: ");
        sbLIZ.append(this.d);
        sbLIZ.append(" isOpenCameraSuccess: ");
        sbLIZ.append(this.f);
        C055405xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C1VVF
    public void Hb(int i) {
        CreativeInfo creativeInfo = this.n;
        if (creativeInfo != null) {
            this.m.LIZ.setRenderCacheString("CreationID", creativeInfo.getCreationId());
        }
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNativeInitCallBack() called with: ret = [");
        sbLIZ.append(i);
        sbLIZ.append("]");
        C055405xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        if (q7.LJ()) {
            0IKR.LJ("aweme_camera_preview_init_fail", 0, (JSONObject) null);
        }
        super.Hb(i);
    }

    @Override // X.C1VaT
    public void Hr2(boolean z, Cert cert, boolean z2) {
        super.Hr2(z, cert, z2);
        this.u = true;
    }

    @Override // X.C1VaT, X.C1VVF
    public void J7(int i, int i2, String str) {
        super.J7(i, i2, str);
        this.o.cameraErrorCode = i2;
        0IEo r3 = new 0IEo();
        r3.LIZ.put("useVERecoder", Boolean.TRUE);
        r3.LIZ.put("errorDesc", str);
        0IKR.LJ("aweme_open_camera_error_rate", i2, r3.LJ());
        aj(i2);
    }

    @Override // X.C1VVF
    public void Jc() {
        C055405xg.LIZJ(0OGA.LIZIZ, "resetAllPlayStatus() called");
        super.Jc();
        0DOH.LIZJ();
    }

    public int Ms(int i, VETrackParams vETrackParams) {
        return oZ0().getMediaController().Ms(i, vETrackParams);
    }

    @Override // X.C1VaT, X.C1VVF
    public void N7(int i) {
        super.N7(i);
        this.o.cameraErrorCode = 0;
        0IEo r3 = new 0IEo();
        r3.LIZ.put("useVERecoder", Boolean.TRUE);
        0IKR.LJ("aweme_open_camera_error_rate", 0, r3.LJ());
        0dRt.LIZ.step("av_video_record_change_camera", "changeCamera#onOpenSuccess");
    }

    @Override // X.C1VVF
    public void O7() {
        super.O7();
        0dRt.LIZ.end("av_video_record_change_camera", "changeCamera#onFirstFrame");
    }

    public LiveEvent<Unit> P63() {
        return this.B;
    }

    public 0xZX Rg2() {
        this.m.LIZIZ.getClass();
        return new 0xZX();
    }

    public void Rw(int i, int i2, long j) {
        oZ0().getMediaController().Rw(i, i2, j);
    }

    public boolean TQ0() {
        return this.u;
    }

    public x Tg() {
        return this.m;
    }

    @Override // X.C1VaT, X.C1VVF
    public void U7(int i) {
        if (!this.H) {
            C1VcF.LIZ(System.currentTimeMillis() - this.t.getLong("extra_start_record_time", 0L), this.t.getString("shoot_way"), this.n.getCreationId(), "open_camera", this.t.getString("enter_from"));
            this.H = true;
        }
        0dRt.LIZ.step("av_camera_open_init", "camera open success");
        Runnable runnable = this.A;
        if (runnable != null && this.LLLLLLZZ.LJJJI) {
            runnable.run();
        }
        super.U7(i);
        this.o.cameraErrorCode = 0;
        0IEo r3 = new 0IEo();
        r3.LIZ.put("useVERecoder", Boolean.TRUE);
        0IKR.LJ("aweme_open_camera_error_rate", 0, r3.LJ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Vb6] */
    public void VA0(int i, int i2, Function1<? super VECameraSettings.Builder, Unit> function1, VEVideoEncodeSettings vEVideoEncodeSettings, Cert cert, Function0<Unit> function0, final Function1<? super Boolean, Unit> function12) {
        0xRw r6 = 0xlG.LIZLLL(i);
        0xRw r5 = 0xlG.LIZLLL(i2);
        Qi(i2, r5);
        VECameraSettings.CAMERA_MODE_TYPE camera_mode_typeLIZIZ = 0xlG.LIZIZ(i);
        VECameraSettings.CAMERA_MODE_TYPE camera_mode_typeLIZIZ2 = 0xlG.LIZIZ(i2);
        0xlJ r2 = new 0xlJ(i2, i2);
        int[] iArrLJIILJJIL = r2.LJIILJJIL();
        TX2().getMediaController().LJJJJLI(new VESize(iArrLJIILJJIL[0], iArrLJIILJJIL[1]));
        TX2().getMediaController().LJJZZIII(vEVideoEncodeSettings);
        if (camera_mode_typeLIZIZ == camera_mode_typeLIZIZ2 && r6 == r5) {
            function12.invoke(Boolean.TRUE);
        } else {
            TX2().LJJIJIIJIL(r2, function1, new 0MKl() { // from class: X.1Vb6
                public final void LIZ(int i3, int i4, String str) {
                    function12.invoke(Boolean.FALSE);
                }

                public final void LIZIZ(int i3) {
                    function12.invoke(Boolean.TRUE);
                }
            }, cert);
            function0.invoke();
        }
    }

    public void VB() {
        if (this.LLLLLLZZ.LJJIJLIJ) {
            a aVarSe = se();
            this.LLLLLILLIL.LIZ();
            C1Vb1 c1Vb1 = C1Vb1.LIZ;
            aVarSe.LIZJ(C1Vb1.LJII());
        }
    }

    @Override // X.C1VaT, X.C1VVF
    public void W7(int i, int i2, String str) {
        super.W7(i, i2, str);
        this.o.cameraErrorCode = i2;
        0IEo r3 = new 0IEo();
        r3.LIZ.put("useVERecoder", Boolean.TRUE);
        r3.LIZ.put("errorDesc", str);
        0IKR.LJ("aweme_open_camera_error_rate", i2, r3.LJ());
        aj(i2);
    }

    public /* bridge */ /* synthetic */ InterfaceC231381Vpo W70() {
        return this.m;
    }

    @Override // X.C1VVF
    public void Wb(int i, String str) {
        super.Wb(i, str);
        apq.a.LIZIZ.recordService().LJIIIIZZ();
    }

    public void Xb(boolean z) {
        02nn r0;
        if (((Boolean) 1TUX.LIZ.getValue()).booleanValue() && Build.VERSION.SDK_INT >= 29 && (r0 = this.LLLIZZ) != null && r0.isInMultiWindowMode()) {
            0OGA r2 = 0OGA.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TikTokCameraCoreComponent onTopResumedActivityChanged isTop=");
            sbLIZ.append(z);
            C055405xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
            if (!z) {
                Rg();
            } else if (SystemClock.elapsedRealtime() - this.F > 500) {
                Rg();
                ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1 = new ARunnableS91S0100000_42_I1(this, 113);
                this.E = aRunnableS91S0100000_42_I1;
                00fM.LJJZZI(500L, this.D, aRunnableS91S0100000_42_I1);
            }
        }
    }

    @Override // X.C1VVF
    public void Y7(int i, int i2) {
        if (!this.LLLLL) {
            0IEo r3 = new 0IEo();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("w = ");
            sbLIZ.append(i);
            sbLIZ.append("   h = ");
            sbLIZ.append(i2);
            r3.LIZ.put("camera_preview_size", 02y4.LIZIZ(sbLIZ));
            0IKR.LIZIZ("zoom_info_log", r3.LJ());
        }
        super.Y7(i, i2);
    }

    @Override // X.C1VVF
    public void Yb() {
        super.Yb();
        0dRt.LIZ.end(CameraFirstFramePerformanceMonitorV2.INSTANCE, "effect frame available");
    }

    public void bk2() {
        if (this.LLLLLLZZ.LJJJI) {
            this.v = true;
            cj();
        }
    }

    @Override // X.C1VVF
    public void c8(boolean z, float f, List<Integer> list) {
        super.c8(z, f, list);
        0IEo r3 = new 0IEo();
        r3.LIZ.put("isDragEnable", Boolean.valueOf(z));
        r3.LIZ.put("mMaxZoom", Float.valueOf(f));
        r3.LIZ.put("mCameraZoomList", Boolean.valueOf(C226606lM.LIZIZ(list)));
        0IKR.LIZIZ("zoom_info_log", r3.LJ());
    }

    @Override // X.C1VVF
    public void d8(float f) {
        super.d8(f);
        0IEo r3 = new 0IEo();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" size = ");
        sbLIZ.append(f);
        r3.LIZ.put("camera_zoom_size", 02y4.LIZIZ(sbLIZ));
        0IKR.LIZIZ("zoom_info_log", r3.LJ());
    }

    @Override // X.C1VVF
    public void ep2(0xMD r14, 0xMD r15, float f) {
        String str;
        String str2;
        String str3;
        String str4;
        x xVar = this.m;
        xVar.getClass();
        if (r14 == null || r15 == null) {
            return;
        }
        boolean zLJFF = 0xVr.LJFF(r14.LIZ);
        boolean zLJFF2 = 0xVr.LJFF(r15.LIZ);
        float fAbs = f < 0.0f ? Math.abs(f) : 1.0f - f;
        if (!zLJFF || !zLJFF2) {
            xVar.LIZ.LJJLIIIJLLLLLLLZ(0I3B.LJ(r14.LIZ), 0I3B.LJ(r15.LIZ), fAbs, r14.LIZIZ, r15.LIZIZ);
            return;
        }
        float fAbs2 = f < 0.0f ? Math.abs(f) : 1.0f - f;
        if (Math.abs(f) < 0.05f) {
            fAbs2 = f <= 0.0f ? 0.0f : 1.0f;
        }
        if (xVar.LJI != fAbs2) {
            String filterFolder = r14.LIZ.getFilterFolder();
            String filterFolder2 = r15.LIZ.getFilterFolder();
            String strLIZJ = xVar.LIZJ();
            if (xVar.LJII == null && xVar.LJIIIIZZ == null) {
                if (Objects.equals(strLIZJ, filterFolder)) {
                    xVar.LJII = strLIZJ;
                } else if (Objects.equals(strLIZJ, filterFolder2)) {
                    xVar.LJIIIIZZ = strLIZJ;
                }
            }
            if (!Objects.equals(xVar.LJII, filterFolder) && (str3 = xVar.LJII) != null) {
                float f2 = xVar.LJI;
                if (f2 > 0.0f && f2 < 1.0f && (str4 = xVar.LJIIIIZZ) != null) {
                    xVar.LJI(0.0f, str3, str4);
                    xVar.LJI = 0.0f;
                }
                xVar.LIZLLL(xVar.LJII);
                xVar.LJII = null;
            }
            if (!Objects.equals(xVar.LJIIIIZZ, filterFolder2) && (str = xVar.LJIIIIZZ) != null) {
                float f3 = xVar.LJI;
                if (f3 > 0.0f && f3 < 1.0f && (str2 = xVar.LJII) != null) {
                    xVar.LJI(1.0f, str2, str);
                    xVar.LJI = 1.0f;
                }
                xVar.LIZLLL(xVar.LJIIIIZZ);
                xVar.LJIIIIZZ = null;
            }
            if (xVar.LJII == null) {
                xVar.LIZ.y3(x.LIZ(r14.LIZ, r14.LIZIZ), 500);
                xVar.LJII = filterFolder;
            }
            if (xVar.LJIIIIZZ == null) {
                xVar.LIZ.y3(x.LIZ(r15.LIZ, r15.LIZIZ), 500);
                xVar.LJIIIIZZ = filterFolder2;
            }
            xVar.LJI(fAbs2, xVar.LJII, xVar.LJIIIIZZ);
            if (fAbs2 == 0.0f) {
                if (xVar.LJII != null) {
                    xVar.LIZLLL(filterFolder);
                    xVar.LJII = null;
                }
                xVar.LIZJ = r15.LIZ;
            }
            if (fAbs2 == 1.0f) {
                if (xVar.LJIIIIZZ != null) {
                    xVar.LIZLLL(filterFolder2);
                    xVar.LJIIIIZZ = null;
                }
                xVar.LIZJ = r14.LIZ;
            }
            xVar.LJI = fAbs2;
        }
    }

    public void fe(int i, int i2) {
        oZ0().getMediaController().fe(i, i2);
    }

    public void ft(Context context) {
        this.LLLZLL.ft(context);
    }

    @Override // X.C1VVF
    public boolean fw2(boolean z, boolean z2) {
        return false;
    }

    @Override // X.C1VVF
    public void gb(boolean z, int i, int i2, String str) {
        boolean zLIZ = 0xvr.LIZ.LIZ(this.LLLIZZ, this.t);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCameraOpenFailed : errorCode,");
        sbLIZ.append(i2);
        sbLIZ.append("msg :");
        sbLIZ.append(str);
        sbLIZ.append(" permission : ");
        sbLIZ.append(zLIZ);
        04S7.LIZ("camera_error", "3", 02y4.LIZIZ(sbLIZ));
        if (zLIZ) {
            1QaC.LIZ.LIZ(this.LLLIZZ);
            return;
        }
        if (!this.t.containsKey("exterior_record_model") || this.t.getParcelable("exterior_record_model").recordPageType.getType() != 0xvU.PHOTO_SEARCH.getType()) {
            0cle.LIZ.LJIIL(this.LLLIZZ, new AObjectS179S0100000_42_I1(this, 17));
            return;
        }
        0cle.LIZ.LJIILIIL(this.LLLIZZ, new AObjectS179S0100000_42_I1(this, 16), new String[]{"android.permission.CAMERA"});
    }

    @Override // X.C1VaT
    public int gp(boolean z, Cert cert, String str) {
        return super.gp(z, cert, str);
    }

    @Override // X.C1VVF
    public void hb() {
        if (04S7.LIZIZ) {
            04S7.LIZIZ = false;
            04S7.LIZJ("camera_success");
        }
    }

    @Override // X.C1VaT, X.C1VVF
    public void hd() {
        Pg();
        super.hd();
    }

    public 0xRw iP0() {
        return (0xRw) this.r.LIZJ();
    }

    @Override // X.C1VVF
    public void k9() {
        super.k9();
        if (this.LLLLII.LJIIL()) {
            C055405xg.LIZJ(0OGA.LIZIZ, "initDuet() called");
        }
    }

    @Override // X.C1VaT
    public boolean ke() {
        if (this.C) {
            return false;
        }
        return 0JfK.LIZ();
    }

    @Override // X.C1VVF
    public void l9() {
        C055405xg.LIZJ(0OGA.LIZIZ, "initDuetAndReaction() called");
        Sg();
        super.l9();
    }

    @Override // X.C1VVF
    public void lb(long j) {
        super.lb(j);
        if (!q7.LIZ() || q7.LIZJ()) {
            List list = 0R22.LIZ;
            0AG4 r1 = new 0AG4();
            r1.LIZIZ(j, "duration");
            0R22.LIZ("tool_performance_record_fetch_frames", r1.LIZ);
        }
    }

    @Override // X.C1VVF
    public void n8(int i, boolean z, boolean z2, float f, List<Integer> list) {
        String strLIZIZ;
        super.n8(i, z, z2, f, list);
        0IEo r3 = new 0IEo();
        r3.LIZ.put("cameraType", Integer.valueOf(i));
        r3.LIZ.put("supportZoom", Boolean.valueOf(z));
        r3.LIZ.put("supportSmooth", Boolean.valueOf(z2));
        r3.LIZ.put("maxZoom", Float.valueOf(f));
        if (C226606lM.LIZIZ(list)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(ListProtector.get(list, 0));
            sbLIZ.append("");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = " ";
        }
        r3.LIZ.put("ratios", strLIZIZ);
        0IKR.LIZIZ("zoom_info_log", r3.LJ());
    }

    @Override // X.C1VVF
    public void onCreate() {
        super.onCreate();
        oZ0().getCameraController().n5(new 038Y() { // from class: X.1Vb8
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return v2.pi(this.LL, (Integer) obj, (Integer) obj2, (String) obj3);
            }
        });
        RecordTaskManager.LIZIZ(1Spv.RECORD_ON_CREATE);
    }

    @Override // X.C1VaT, X.C1VVF
    public void onDestroy() {
        Pg();
        super.onDestroy();
        RecordTaskManager.LIZIZ(1Spv.RECORD_ON_DESTROY);
        C227551Vav c227551VavKR0 = kR0();
        ((ArrayList) c227551VavKR0.LIZ).remove(this.G);
        this.D.removeCallbacksAndMessages(null);
        this.E = null;
    }

    @Override // X.C1VaT
    public void onPause() {
        Pg();
        super.onPause();
        RecordTaskManager.LIZIZ(1Spv.RECORD_ON_PAUSE);
    }

    @Override // X.C1VaT, X.C1VVF
    public void onResume() {
        this.w = false;
        super.onResume();
        this.F = SystemClock.elapsedRealtime();
        RecordTaskManager.LIZIZ(1Spv.RECORD_ON_RESUME);
        if (!this.s) {
            oZ0().getCameraController().S4();
        }
        if (this.s) {
            this.s = false;
        }
        this.I = true;
    }

    @Override // X.C1VaT
    public void onStop() {
        super.onStop();
        Rg();
    }

    @Override // X.C1VVF
    public void p7() {
        super.p7();
        C055405xg.LIZJ(0OGA.LIZIZ, "closeWavFile() called");
    }

    @Override // X.C1VVF
    public InterfaceC228431Vef q6() {
        return new p2(((0x0T) this.LL.LJII(0x0T.class, (String) null)).LIZIZ(), this.LLLLII, super.q6());
    }

    @Override // X.C1VVF
    public void q9() {
        C055405xg.LIZJ(0OGA.LIZIZ, "initMediaProcess() called");
        super.q9();
    }

    public void rT1(Boolean bool, Boolean bool2) {
        if (bool == null) {
            if (!this.I) {
                return;
            }
            this.I = false;
            bool = Boolean.FALSE;
        }
        boolean z = bool.booleanValue() || this.LLLLII.LJIIIIZZ();
        TX2().pauseEffectAudio(z);
        TX2().LJIIIZ(z);
    }

    public void t7(int i, int i2, boolean z) {
        oZ0().getMediaController().t7(i, i2, z);
    }

    public void u01(float f, float f2) {
        Kt1(f, f2 - (0xlG.LIZLLL(ye1()) == 0xRw.RATIO_3_4 ? 0nXK.LIZJ(this.LLLIZZ) : 0.0f));
    }

    @Override // X.C1VVF
    public void u8(EGLContext eGLContext, int i, int i2, int i3, int i4, long j) {
        long jCurrentTimeMillis = System.currentTimeMillis() - C207571MdG.LIZ;
        0Khw r2 = 0Khw.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open camera to first frame cost = ");
        sbLIZ.append(jCurrentTimeMillis);
        C055405xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        RecordTaskManager.LIZIZ(1Spv.RECORD_ON_FIRST_FRAME);
        k kVar = 0dRt.LIZ;
        kVar.step(CameraFirstFramePerformanceMonitorV2.INSTANCE, "camera frame available");
        kVar.end(OpenCameraLatencyMonitor.INSTANCE, OpenCameraStep.CAMERA_FIRST_FRAME.getStepName());
        super.u8(eGLContext, i, i2, i3, i4, j);
    }

    @Override // X.C1VVF
    public int uK2(q qVar, Cert cert, String str) {
        0dRt.LIZ.start("av_video_record_change_camera", "switchFrontRearCamera");
        return super.uK2(qVar, cert, str);
    }

    @Override // X.C1VVF
    public void ub() {
        super.ub();
        0xGl.LIZ("extracting_frame", "extract_shot");
    }

    @Override // X.C1VaT
    public void vJ1(boolean z, Cert cert) {
        Pg();
        this.u = false;
        super.vJ1(z, cert);
    }

    public void vQ0(Runnable runnable) {
        this.A = runnable;
    }

    @Override // X.C1VVF
    public void vb() {
        super.vb();
        0xGl.LIZJ();
    }

    @Override // X.C1VaT
    public void wf(Integer num, Boolean bool) {
        if (this.LLLLLLZZ.LJJJI) {
            if (Looper.myLooper() != Looper.getMainLooper()) {
                this.LLLLIILLL.post(new ARunnableS47S0300000_42_I1(this, num, bool, 8));
                return;
            } else {
                if (rj()) {
                    return;
                }
                if (!this.v) {
                    this.z = new Pair<>(num, bool);
                    return;
                }
                this.z = null;
            }
        }
        super.wf(num, bool);
    }

    public LiveEvent<Unit> ws1() {
        return this.q;
    }

    @Override // X.C1VaT
    public void xe(int i) {
        if (this.LLLLLLZZ.LJJJI) {
            if (rj()) {
                return;
            }
            if (!this.v) {
                this.y = Integer.valueOf(i);
                this.z = null;
                return;
            }
            this.y = null;
            if (this.x) {
                this.x = false;
                hb();
                this.f = true;
                if (this.LLLJIL != null) {
                    Qb();
                }
                wf(Integer.valueOf(i), Boolean.TRUE);
                return;
            }
        }
        super.xe(i);
    }

    @Override // X.C1VVF
    public void yb(int i) {
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNativeInitCallBack() called with: ret = [");
        sbLIZ.append(i);
        sbLIZ.append("]");
        C055405xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        super.yb(i);
        0DOH.LIZJ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("currentWidth:");
        sbLIZ2.append(this.LLLLJ);
        sbLIZ2.append("    currentHeight:");
        sbLIZ2.append(this.LLLLJI);
        sbLIZ2.append("      availableMem:");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        try {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            02nn r9 = this.LLLIZZ;
            ActivityManager activityManager = (ActivityManager) 00fM.B2(r9, "activity");
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkhOEqRdlk2bR57b09Jm64RrBvsPNG5aQsoeb0WATQEnpvBl2eL6eLV/REiEgOhnhAD8nEOASf4zQbWYCpOTlQDWumfNH", (String[]) null));
            sbLIZ3.append(Formatter.formatFileSize(r9, memoryInfo.availMem));
            sbLIZ3.append(" currentPIDMem:");
            Context contextN3 = 00fM.N3(this.LLLIZZ);
            ActivityManager activityManager2 = (ActivityManager) 00fM.B2(contextN3, "activity");
            sbLIZ3.append(Formatter.formatFileSize(contextN3, ((contextN3.getApplicationInfo().flags & 1048576) != 0 ? activityManager2.getLargeMemoryClass() : activityManager2.getMemoryClass()) * 1024 * 1024));
            sbLIZ3.append("hasUsedMem:");
            sbLIZ3.append(Formatter.formatFileSize(00fM.L3(this.LLLIZZ.getApplication()), ((ActivityManager) 00fM.B2(r6, "activity")).getProcessMemoryInfo(new int[]{Process.myPid()})[0].getTotalPrivateDirty() * 1024));
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        } catch (Exception e) {
            C055405xg.LJIIJ(0OGA.LIZIZ, "onNativeInitFail AVUtils error", e);
        }
        C055405xg.LJIIJ(0OGA.LIZIZ, "onNativeInitFail", new Exception("init failed detail: " + strLIZIZ));
        if (q7.LJ()) {
            0IEo r3 = new 0IEo();
            r3.LIZ.put("errorCode", Integer.valueOf(i));
            r3.LIZ.put("errorDesc", "");
            r3.LIZ.put("exception", strLIZIZ);
            0IKR.LJ("aweme_camera_preview_init_fail", 1, r3.LJ());
        }
        04S7.LIZ("camera_error", "3", "native init failed , ve result = " + i);
    }

    public int ye1() {
        InterfaceC228431Vef interfaceC228431VefQp = Qp();
        return interfaceC228431VefQp instanceof p2 ? ((p2) interfaceC228431VefQp).LIZ : 0xlG.LJFF(0xlH.VIDEO_MODE, 0xRw.RATIO_9_16, false);
    }

    public void z6(int i, int i2) {
        oZ0().getMediaController().z6(i, i2);
    }

    @Override // X.C1VVF
    public void zb(int i, int i2) {
        0OGA r2 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNativeInitHardEncoderRetCallback() called with: isCPUEncode = [");
        sbLIZ.append(i);
        sbLIZ.append("]");
        C055405xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        super.zb(i, i2);
        CameraComponentModel cameraComponentModel = this.LLLLII;
        if (cameraComponentModel.mRestoreType == 0) {
            int i3 = cameraComponentModel.mHardEncode;
            SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, 04Lo.LIZ, "publish").edit();
            editorEdit.putInt("hard_encode", i3);
            C3227072b.LIZ(editorEdit);
        }
        04Lo.LIZ().LJIJI().LIZJ(i2);
    }

    public void zu1(FilterBean filterBean, Float f) {
        x xVar = this.m;
        float fFloatValue = f == null ? 0.0f : f.floatValue();
        xVar.getClass();
        if (filterBean != null) {
            if (!0xVr.LJFF(filterBean)) {
                xVar.LIZIZ.LIZ.setFilter(filterBean.getFilterFolder(), fFloatValue);
                return;
            }
            String filterFolder = filterBean.getFilterFolder();
            String strLIZJ = xVar.LIZJ();
            if (strLIZJ != null) {
                String str = xVar.LJII;
                if (str == null) {
                    String str2 = xVar.LJIIIIZZ;
                    if (str2 != null) {
                        if (!str2.equals(filterFolder) || xVar.LJI != 0.0f) {
                            xVar.LIZLLL(xVar.LJIIIIZZ);
                            xVar.LIZ.w4(new ArrayList(), x.LIZ(filterBean, fFloatValue), 500);
                        }
                    } else if (strLIZJ.equals(filterFolder)) {
                        xVar.LIZ.LLLLLZ(filterFolder, "Filter_intensity", fFloatValue);
                    } else {
                        xVar.LIZ.w4(x.LIZ(xVar.LIZJ, 0.0f), x.LIZ(filterBean, fFloatValue), 500);
                    }
                } else if (xVar.LJIIIIZZ != null) {
                    if (str.equals(filterFolder)) {
                        xVar.LJI(1.0f, xVar.LJII, xVar.LJIIIIZZ);
                        xVar.LIZLLL(xVar.LJIIIIZZ);
                    } else if (xVar.LJIIIIZZ.equals(filterFolder)) {
                        xVar.LJI(0.0f, xVar.LJII, xVar.LJIIIIZZ);
                        xVar.LIZLLL(xVar.LJII);
                    } else {
                        xVar.LIZLLL(xVar.LJII, xVar.LJIIIIZZ);
                        xVar.LIZ.w4(new ArrayList(), x.LIZ(filterBean, fFloatValue), 500);
                    }
                } else if (!str.equals(filterFolder) || xVar.LJI != 1.0f) {
                    xVar.LIZLLL(xVar.LJII);
                    xVar.LIZ.w4(new ArrayList(), x.LIZ(filterBean, fFloatValue), 500);
                }
            } else {
                xVar.LIZ.w4(new ArrayList(), x.LIZ(filterBean, fFloatValue), 500);
            }
            xVar.LIZJ = filterBean;
            xVar.LJII = null;
            xVar.LJIIIIZZ = null;
        }
    }
}
