package com.ss.android.ugc.aweme.shortvideo.ui.permissionmanager;

import X.00QW;
import X.00Su;
import X.00fM;
import X.018Z;
import X.01eO;
import X.02LM;
import X.02u0;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.03US;
import X.03WD;
import X.047M;
import X.049q;
import X.04FL;
import X.04aU;
import X.04mY;
import X.04tm;
import X.05Kr;
import X.06pg;
import X.07xt;
import X.081T;
import X.09gb;
import X.0AG4;
import X.0Cr7;
import X.0IRY;
import X.0JGm;
import X.0Jp5;
import X.0R22;
import X.0azQ;
import X.0bEa;
import X.0ckB;
import X.0clv;
import X.0u5C;
import X.0wqI;
import X.0wyL;
import X.0x21;
import X.0xB9;
import X.0xLv;
import X.0xOT;
import X.0xPX;
import X.0xQA;
import X.0xXp;
import X.0xYG;
import X.0xYI;
import X.0xhk;
import X.0xqV;
import X.0xqY;
import X.0yWw;
import X.0zd3;
import X.1SgD;
import X.1TUa;
import X.1TVj;
import X.1WT2;
import X.1WgK;
import X.C0NA8;
import X.C0NAY;
import X.C1a3J;
import X.C1a3R;
import X.C1a3S;
import X.C1a3U;
import X.C1a3V;
import X.C291491a3c;
import X.C291641a3r;
import Y.AObjectS225S0100000_43_I1;
import android.app.Activity;
import android.text.TextUtils;
import android.view.SurfaceView;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.als.ui.UIPanelComponent;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.keva.Keva;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenAnimationUrlSettings;
import com.ss.android.ugc.aweme.experiment.SimplifyCameraPermissionExperiment;
import com.ss.android.ugc.aweme.experiment.SimplifyCameraPermissionExperimentV2Gif;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.service.IToolsCameraAudioSecurityCheckService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.OptionalComponents;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import com.ss.android.ugc.aweme.shortvideo.ui.permissionmanager.r1;
import com.ss.android.ugc.gamora.recorder.bottom.IBottomTabChangeService;
import e24.z;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS12S0020000_43_I1;
import kotlin.jvm.internal.AwS146S0110000_43_I1;
import kotlin.jvm.internal.AwS35S0010000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.v1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class r1 extends UIPanelComponent<0xPX, 02u0<C1a3J, C1a3R>, C1a3J, C1a3R> implements C0NAY, 0xPX {
    public static final C291641a3r LLLILZ;
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public static final int LLLILZLLLI;
    public final 0JGm LLJJJJLIIL;
    public final 1SgD LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public final 03Ch LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public final Keva LLLFZ;
    public final Keva LLLI;
    public final Keva LLLII;
    public final 03Ch LLLIIII;
    public final f0<Boolean> LLLIIIIL;
    public final Function0<C1a3J> LLLIIIL;
    public final Function0<C1a3R> LLLIIL;
    public final Function0<C1a3S> LLLIILIL;
    public volatile boolean LLLIL;

    /* JADX WARN: Type inference failed for: r0v16, types: [X.1a3r] */
    static {
        02zt r3 = new 02zt(r1.class, "recordUIConductorApi", "getRecordUIConductorApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordUIConductorApi;", 0);
        02zz.LIZ.getClass();
        LLLILZJ = new 02zm[]{r3, new 02zt(r1.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0), new 02zt(r1.class, "splitShootApiComponent", "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0), new 02zt(r1.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0), new 02zt(r1.class, "recordBottomTabApi", "getRecordBottomTabApi()Lcom/ss/android/ugc/gamora/recorder/bottom/BaseBottomTabApiComponent;", 0), new 02zt(r1.class, "reuseSurfaceApi", "getReuseSurfaceApi()Lcom/bytedance/uicomponent/ReuseSurfaceApiComponent;", 0), new 02zt(r1.class, "tiktokCameraApiComponent", "getTiktokCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0), new 02zt(r1.class, "lazyControlProgressConfig", "getLazyControlProgressConfig()Lcom/ss/android/ugc/aweme/property/LazyLoadControlProgressComponentConfig;", 0)};
        LLLILZ = new Object() { // from class: X.1a3r
        };
        LLLILZLLLI = 8;
    }

    public r1(0JGm r5, 1SgD r6) {
        super(r5);
        this.LLJJJJLIIL = r5;
        this.LLJJL = r6;
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), 0wqI.class, (String) null);
        this.LLJL = 0zd3.LIZ(getDiContainer(), 0xXp.class, (String) null);
        this.LLJLIL = 0zd3.LIZIZ(getDiContainer(), 0xOT.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
        this.LLJLL = 0zd3.LIZ(getDiContainer(), 0xLv.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), 0yWw.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(getDiContainer(), z.class, (String) null);
        this.LLLFZ = Keva.getRepo("show_permission_statement_repo");
        this.LLLI = Keva.getRepo("show_permission_statement_repo");
        this.LLLII = Keva.getRepo("simplify_show_permission_repo");
        this.LLLIIII = 0zd3.LIZIZ(getDiContainer(), 0x21.class, "lazyControlProgressConfig");
        this.LLLIIIIL = new f0<>((Object) null);
        this.LLLIIIL = new AwS533S0100000_43_I1(this, v1.a);
        this.LLLIIL = new AwS533S0100000_43_I1(this, 398);
        this.LLLIILIL = new AwS533S0100000_43_I1(this, 399);
    }

    private final 0x21 E5() {
        return (0x21) this.LLLIIII.getValue(this, LLLILZJ[7]);
    }

    private final void G7() {
        final 02LM r14;
        String[] strArr;
        final boolean zLIZLLL = 0clv.LIZLLL("android.permission.CAMERA");
        final boolean zLIZLLL2 = 0clv.LIZLLL("android.permission.RECORD_AUDIO");
        this.LLJZ = true;
        02LM r142 = ((Scene) this.LLJJJJLIIL).mActivity;
        if (!(r142 instanceof 02LM) || (r14 = r142) == null) {
            return;
        }
        final boolean z = SimplifyCameraPermissionExperiment.isEnabled() || SimplifyCameraPermissionExperimentV2Gif.isEnabled();
        C0NA8 c0na8 = new C0NA8() { // from class: X.1a3W
            /* JADX WARN: Removed duplicated region for block: B:33:0x00a4  */
            @Override // X.C0NA8
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.0ckB... r22) {
                /*
                    Method dump skipped, instructions count: 529
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1a3W.LIZ(X.0ckB[]):void");
            }

            @Override // X.C0NA8
            public final void LIZIZ() {
            }
        };
        if (z && this.LLLF) {
            Y7(TextUtils.equals(K5().getCurrentBottomTag(), "record_mode_live"));
            return;
        }
        if (!r5()) {
            this.LLJZIJLIL = false;
            strArr = new String[]{"android.permission.CAMERA"};
        } else if (z) {
            if (0xYI.LIZ() && this.LLLII.getBoolean("simplify_show_permission_page_key", false)) {
                this.LLJZIJLIL = false;
                strArr = new String[]{"android.permission.CAMERA"};
            } else {
                this.LLJZIJLIL = true;
                strArr = new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO"};
            }
        } else if (0xYI.LIZ() && Keva.getRepo("show_permission_statement_repo").getBoolean("show_permission_page", false)) {
            this.LLJZIJLIL = false;
            strArr = new String[]{"android.permission.CAMERA"};
        } else {
            this.LLJZIJLIL = true;
            strArr = new String[]{"android.permission.CAMERA", "android.permission.RECORD_AUDIO"};
        }
        boolean z2 = false;
        for (String str : strArr) {
            if (Intrinsics.LJI(str, "android.permission.CAMERA") && !zLIZLLL) {
                z2 = true;
            }
            if (Intrinsics.LJI(str, "android.permission.RECORD_AUDIO") && !zLIZLLL2) {
                z2 = true;
            }
        }
        if (z2) {
            0azQ.LJFF(strArr, r14, "shoot_page", (Function0) null);
        }
        081T.LIZIZ.LIZIZ(r14, TokenCert.Companion.with("bpea-tools_request_camera_audio_permission_optimize_enter_record")).LIZIZ((String[]) Arrays.copyOf(strArr, strArr.length)).LIZJ(c0na8);
        if (z) {
            this.LLLII.storeBoolean("simplify_show_permission_page_key", true);
        }
    }

    public static final boolean I6(r1 r1Var, boolean z) {
        if (z) {
            return true;
        }
        String strM5 = r1Var.m5();
        return (strM5 == null || strM5.length() == 0) ? r1Var.getShortVideoContext().mToLive : TextUtils.equals(strM5, "record_mode_live") || TextUtils.equals(strM5, "record_mode_live");
    }

    private final String[] J7() {
        return r5() ? 0bEa.LIZ() : new String[]{"android.permission.CAMERA"};
    }

    private final void L6() {
        f0 f0VarLIZIZ;
        00Su r2;
        IBottomTabChangeService iBottomTabChangeService = (IBottomTabChangeService) PluggableExtentionKt.pluggableSpi$default(IBottomTabChangeService.class, false, false, false, 14, (Object) null);
        if (iBottomTabChangeService != null && (r2 = iBottomTabChangeService.n7()) != null) {
            r2.LIZ(this, new AObjectS225S0100000_43_I1(this, 1));
        }
        IBottomTabChangeService iBottomTabChangeService2 = (IBottomTabChangeService) PluggableExtentionKt.pluggableSpi$default(IBottomTabChangeService.class, false, false, false, 14, (Object) null);
        if (iBottomTabChangeService2 == null || (f0VarLIZIZ = iBottomTabChangeService2.LIZIZ()) == null) {
            return;
        }
        f0VarLIZIZ.LIZ(this, new AObjectS225S0100000_43_I1(this, 2));
    }

    private final 0xOT LLLLLZIL() {
        return (0xOT) this.LLJLIL.getValue(this, LLLILZJ[2]);
    }

    private final void O7(boolean z) {
        t4(new AwS35S0010000_43_I1(z, 10));
    }

    private final void P6() {
        LiveEvent liveEventUY;
        z zVarQ6 = q6();
        if (zVarQ6 == null || (liveEventUY = zVarQ6.uY()) == null) {
            return;
        }
        liveEventUY.LIZ(this, new AObjectS225S0100000_43_I1(this, 3));
    }

    private final void U7(boolean z, boolean z2) {
        if (!r5() && !z && 0clv.LIZLLL("android.permission.CAMERA")) {
            if (!0clv.LIZLLL("android.permission.RECORD_AUDIO")) {
                getCameraApiComponent().oZ0().getMediaController().enableAudio(false);
            }
            t4(new AwS35S0010000_43_I1(z2, 11));
            hide();
            return;
        }
        if (I6(this, z) && D6()) {
            A6();
            return;
        }
        boolean z3 = 0xYI.LIZ() && !z;
        if ((0clv.LIZLLL("android.permission.RECORD_AUDIO") || z3) && 0clv.LIZLLL("android.permission.CAMERA")) {
            if ((!SimplifyCameraPermissionExperiment.isEnabled() && !SimplifyCameraPermissionExperimentV2Gif.isEnabled()) || 0clv.LIZLLL("android.permission.RECORD_AUDIO") || z || z2 || this.LLLII.getBoolean("simplify_show_permission_is_interacted", false)) {
                t4(new AwS12S0020000_43_I1(z2, z, 1));
                hide();
                return;
            } else {
                show();
                t4(AFwS237S0000000_43_I1.get$arr$(78));
                return;
            }
        }
        if (!Y4() && !z) {
            hide();
            getCameraApiComponent().oZ0().getMediaController().enableAudio(false);
            t4(AFwS237S0000000_43_I1.get$arr$(80));
        } else {
            show();
            05Kr r3 = new 05Kr();
            r3.element = (TextUtils.equals(getShortVideoContext().shootWay, "duet") || TextUtils.equals(getShortVideoContext().shootWay, "stitch") || !h6()) ? false : true;
            if (getShortVideoContext().cameraComponentModel.isEditorProRecordMode) {
                r3.element = false;
            }
            t4(new AwS564S0100000_43_I1(r3, 135));
        }
    }

    private final void X6() {
        boolean z = true;
        if (0clv.LIZIZ(J7())) {
            if (!r5() && !0clv.LIZLLL("android.permission.RECORD_AUDIO")) {
                getCameraApiComponent().oZ0().getMediaController().enableAudio(false);
            }
            if (((Boolean) 1TUa.LIZ.getValue()).booleanValue()) {
                this.LLLFFI = true;
                return;
            }
            return;
        }
        0xQA r1 = 0xQA.LIZ;
        ShortVideoContext shortVideoContext = getShortVideoContext();
        r1.getClass();
        if (0xQA.LJIIL(shortVideoContext)) {
            return;
        }
        if (I6(this, false) && D6()) {
            A6();
            return;
        }
        U7(false, false);
        if (0clv.LIZIZ(J7())) {
            hide();
            t4(new AwS564S0100000_43_I1(this, 136));
            return;
        }
        if (SimplifyCameraPermissionExperimentV2Gif.isEnabled()) {
            Keva keva = 1WgK.c;
            if (!1WT2.LIZIZ()) {
                boolean zLIZLLL = 0clv.LIZLLL("android.permission.RECORD_AUDIO");
                boolean zLIZLLL2 = 0clv.LIZLLL("android.permission.CAMERA");
                if (!zLIZLLL && !C1a3U.LIZ()) {
                    z = false;
                }
                if (zLIZLLL2 && z) {
                    W7();
                    return;
                }
                return;
            }
        }
        G7();
    }

    private final boolean Y4() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LLLI.getLong("first_click_shoot_without_mic_key", 0L);
        if (0clv.LIZLLL("android.permission.CAMERA") && !0clv.LIZLLL("android.permission.RECORD_AUDIO")) {
            if (j > 0) {
                if (jCurrentTimeMillis - j < 86400000) {
                    return false;
                }
            } else if (j != 0) {
            }
            this.LLLI.storeLong("first_click_shoot_without_mic_key", jCurrentTimeMillis);
        }
        return true;
    }

    private final void Y7(boolean z) {
        if (I6(this, z) && D6()) {
            return;
        }
        boolean zLIZLLL = 0clv.LIZLLL("android.permission.CAMERA");
        if (!z) {
            if (zLIZLLL) {
                return;
            }
            O7(false);
        } else {
            boolean zLIZLLL2 = 0clv.LIZLLL("android.permission.RECORD_AUDIO");
            if (zLIZLLL && zLIZLLL2) {
                return;
            }
            O7(true);
        }
    }

    private final void e7() {
        if (0clv.LIZLLL("android.permission.CAMERA")) {
            return;
        }
        String str = Mp4ScreenAnimationUrlSettings.getValue().videoUrl;
        Keva keva = 1WgK.c;
        0IRY r1 = 1WT2.LIZ(str);
        03WD.LIZ().LIZJ().getClass();
        0Cr7.LIZ.LJJIJ(1024, Collections.singletonList(r1));
    }

    private final 0yWw g6() {
        return (0yWw) this.LLJLLIL.getValue(this, LLLILZJ[5]);
    }

    private final 0xXp getCameraApiComponent() {
        return (0xXp) this.LLJL.getValue(this, LLLILZJ[1]);
    }

    private final boolean i5() {
        boolean z = ((Boolean) 1TUa.LIZ.getValue()).booleanValue() && !this.LLL && this.LLLFFI;
        this.LLLFFI = false;
        return z;
    }

    private final String m5() {
        Object obj;
        String string;
        0xB9 r1 = (0xB9) K5().getBottomTabIndexChangeEvent().LIZJ();
        return (r1 == null || r1.LJIIIIZZ || (obj = r1.LIZIZ) == null || (string = obj.toString()) == null || string.length() == 0) ? K5().getCurrentBottomTag() : string;
    }

    private final z q6() {
        return (z) this.LLJLLL.getValue(this, LLLILZJ[6]);
    }

    public final void A6() {
        this.LLL = false;
        hide();
        t4(AFwS237S0000000_43_I1.get$arr$(79));
    }

    public final void A7() {
        final 02LM r5;
        0AG4 r1 = new 0AG4();
        List list = 0R22.LIZ;
        0R22.LIZ("click_request_camera_permission", r1.LIZ);
        02LM r52 = ((Scene) this.LLJJJJLIIL).mActivity;
        if (!(r52 instanceof 02LM) || (r5 = r52) == null) {
            return;
        }
        06pg.LIZ.getClass();
        final boolean zLJI = 06pg.LJI(r5, "android.permission.CAMERA", false);
        C0NA8 c0na8 = new C0NA8() { // from class: X.1a3X
            @Override // X.C0NA8
            public final void LIZ(0ckB... r8) {
                if (SimplifyCameraPermissionExperiment.isEnabled() || SimplifyCameraPermissionExperimentV2Gif.isEnabled()) {
                    this.LIZ.LLLII.storeBoolean("simplify_show_permission_is_interacted", true);
                }
                0ckB r6 = r8[0];
                String[] strArr = {"android.permission.CAMERA"};
                int[] iArr = new int[1];
                iArr[0] = r6.LIZ() ? 0 : -1;
                0azQ.LIZLLL(strArr, iArr, r5, "shoot_page", (Function0) null);
                if (r6.LIZIZ == 0cmK.DENIED_PERMANENT && zLJI) {
                    06pg r12 = 06pg.LIZ;
                    02LM r0 = r5;
                    r12.getClass();
                    06pg.LJIIIZ(r0, "android.permission.CAMERA");
                    return;
                }
                if (r6.LIZ()) {
                    boolean zEquals = TextUtils.equals(this.LIZ.K5().getCurrentBottomTag(), "record_mode_live");
                    if (0clv.LIZLLL("android.permission.RECORD_AUDIO")) {
                        this.LIZ.hide();
                        r1 r1Var = this.LIZ;
                        r1Var.t4(new AwS146S0110000_43_I1(zEquals, r1Var, 4));
                    } else {
                        if ((!this.LIZ.r5() || 0xYI.LIZ()) && !zEquals) {
                            this.LIZ.W7();
                            return;
                        }
                        boolean zLJIIJ = 0xYG.LJIIJ(this.LIZ.getShortVideoContext());
                        if (zEquals || zLJIIJ) {
                            this.LIZ.t4(AFwS237S0000000_43_I1.get$arr$(85));
                        } else {
                            this.LIZ.t4(AFwS237S0000000_43_I1.get$arr$(86));
                        }
                    }
                }
            }

            @Override // X.C0NA8
            public final void LIZIZ() {
            }
        };
        0azQ.LJFF(new String[]{"android.permission.CAMERA"}, r5, "shoot_page", (Function0) null);
        081T.LIZIZ.LIZIZ(r5, TokenCert.Companion.with("bpea-tools_request_camera_permission_optimize")).LIZIZ(new String[]{"android.permission.CAMERA"}).LIZJ(c0na8);
    }

    public void B10(boolean z) {
        if (z && D6()) {
            A6();
            return;
        }
        boolean zLIZLLL = 0clv.LIZLLL("android.permission.RECORD_AUDIO");
        boolean zLIZLLL2 = 0clv.LIZLLL("android.permission.CAMERA");
        if (zLIZLLL2) {
            if (zLIZLLL) {
                hide();
                return;
            }
        } else if (zLIZLLL) {
            t4(new AwS146S0110000_43_I1(z, this, 1));
            return;
        } else if (!zLIZLLL2) {
            t4(new AwS146S0110000_43_I1(z, this, 3));
            return;
        }
        t4(new AwS146S0110000_43_I1(z, this, 2));
    }

    public final Keva D5() {
        return this.LLLI;
    }

    public final boolean D6() {
        Number number;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpiForReal(ILiveOuterService.class);
        if (iLiveOuterService == null) {
            return false;
        }
        Object objLIZJ = iLiveOuterService.LIZJ(0, "multi_guest_device_permission_request_opt");
        int iIntValue = (!(objLIZJ instanceof Number) || (number = (Number) objLIZJ) == null) ? 0 : number.intValue();
        Boolean bool = (Boolean) iLiveOuterService.LIZJ(Boolean.TRUE, "live_sdk_broadcast_preview_permission_request_page_opt");
        return iIntValue == 1 && (bool != null ? bool.booleanValue() : true);
    }

    public Function0<C1a3R> E3() {
        return this.LLLIIL;
    }

    public final void F7() {
        final 02LM r5;
        if (r5() || I6(this, false)) {
            0AG4 r1 = new 0AG4();
            List list = 0R22.LIZ;
            0R22.LIZ("click_request_mic_permission", r1.LIZ);
            02LM r52 = ((Scene) this.LLJJJJLIIL).mActivity;
            if (!(r52 instanceof 02LM) || (r5 = r52) == null) {
                return;
            }
            06pg.LIZ.getClass();
            final boolean zLJI = 06pg.LJI(r5, "android.permission.RECORD_AUDIO", false);
            C0NA8 c0na8 = new C0NA8() { // from class: X.1a3Y
                @Override // X.C0NA8
                public final void LIZ(0ckB... r8) {
                    if (SimplifyCameraPermissionExperiment.isEnabled() || SimplifyCameraPermissionExperimentV2Gif.isEnabled()) {
                        this.LIZ.LLLII.storeBoolean("simplify_show_permission_is_interacted", true);
                    }
                    0ckB r6 = r8[0];
                    String[] strArr = {"android.permission.RECORD_AUDIO"};
                    int[] iArr = new int[1];
                    iArr[0] = r6.LIZ() ? 0 : -1;
                    0azQ.LIZLLL(strArr, iArr, r5, "shoot_page", (Function0) null);
                    if (r6.LIZIZ == 0cmK.DENIED_PERMANENT && zLJI) {
                        06pg r12 = 06pg.LIZ;
                        02LM r0 = r5;
                        r12.getClass();
                        06pg.LJIIIZ(r0, "android.permission.RECORD_AUDIO");
                        return;
                    }
                    if (r6.LIZ()) {
                        if (!0clv.LIZLLL("android.permission.CAMERA")) {
                            this.LIZ.t4(AFwS237S0000000_43_I1.get$arr$(87));
                            return;
                        }
                        r1 r1Var = this.LIZ;
                        r1Var.t4(new AwS564S0100000_43_I1(r1Var, 137));
                        this.LIZ.hide();
                    }
                }

                @Override // X.C0NA8
                public final void LIZIZ() {
                }
            };
            0azQ.LJFF(new String[]{"android.permission.RECORD_AUDIO"}, r5, "shoot_page", (Function0) null);
            081T.LIZIZ.LIZIZ(r5, TokenCert.Companion.with("bpea-tools_request_audio_permission_optimize")).LIZIZ(new String[]{"android.permission.RECORD_AUDIO"}).LIZJ(c0na8);
        }
    }

    public f0<Boolean> G5() {
        return this.LLLIIIIL;
    }

    public void IE1(boolean z, boolean z2, boolean z3, boolean z4) {
        t4(new C291491a3c(z3, z2, z, z4));
    }

    public Function0<C1a3S> K4() {
        return this.LLLIILIL;
    }

    public final 0xLv K5() {
        return (0xLv) this.LLJLL.getValue(this, LLLILZJ[4]);
    }

    public 01eO<Boolean> N43() {
        return u3(new 02zt() { // from class: X.1a3g
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1a3J) obj).LJIIJ);
            }
        });
    }

    public final void N7(boolean z) {
        t4(new AwS35S0010000_43_I1(z, 9));
    }

    public 01eO<Boolean> PB1() {
        return u3(new 02zt() { // from class: X.1a3f
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1a3J) obj).LJ);
            }
        });
    }

    public 01eO<0ckB> Po() {
        return u3(new 03US() { // from class: X.1a3i
            public final Object get(Object obj) {
                return ((C1a3J) obj).LIZIZ;
            }

            public final void set(Object obj, Object obj2) {
                ((C1a3J) obj).LIZIZ = (0ckB) obj2;
            }
        });
    }

    public final 0wqI R5() {
        return (0wqI) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLILZJ[0]);
    }

    public void Re() {
        this.LLLIIIIL.LJII(Boolean.TRUE);
    }

    public final void W7() {
        getCameraApiComponent().oZ0().getMediaController().enableAudio(false);
        this.LLLI.storeLong("first_click_shoot_without_mic_key", System.currentTimeMillis());
        boolean zEquals = TextUtils.equals(K5().getCurrentBottomTag(), "record_mode_live");
        hide();
        t4(new AwS35S0010000_43_I1(zEquals, 12));
    }

    public 01eO<00QW<Boolean>> aE0() {
        return u3(new 02zt() { // from class: X.1a3h
            public final Object get(Object obj) {
                return ((C1a3J) obj).LJI;
            }
        });
    }

    public final void b5() {
        06pg r0 = 06pg.LIZ;
        Activity activityLJII = 018Z.LJII(this);
        r0.getClass();
        06pg.LJIIIZ(activityLJII, "android.permission.CAMERA");
    }

    public final void c8(boolean z) {
        if (SimplifyCameraPermissionExperimentV2Gif.isEnabled()) {
            this.LLLIL = z;
        }
    }

    public final void e5() {
        HomePageViewPagerAbility homePageViewPagerAbilityLIZIZ;
        if (getShortVideoContext().cameraComponentModel.isEditorProRecordMode) {
            00fM.LJLLILLLL(8, getCameraApiComponent().getPreviewView());
            ((0xqV) getDiContainer().LJII(0xqV.class, (String) null)).LIZ(new 0xhk(018Z.LJII(this), new 0xqY(getShortVideoContext(), false, getShortVideoContext().cameraComponentModel.isFromEditorProNows, 112)));
            return;
        }
        02LM r1 = ((Scene) this.LLJJJJLIIL).mActivity;
        02LM r12 = r1 instanceof 02LM ? r1 : null;
        07xt r0 = 0Jp5.LIZJ(r12);
        if (r0 != null) {
            r0.finish();
            return;
        }
        if (!(r12 instanceof 04FL)) {
            if (r12 != null) {
                r12.finish();
                return;
            }
            return;
        }
        if (04tm.LIZ()) {
            049q r13 = 04mY.LIZJ(04aU.LJI(r12, (String) null), new Class[]{MainActivityScope.class});
            Object ability = r13 != null ? r13.getAbility(HomePageViewPagerAbility.class) : null;
            homePageViewPagerAbilityLIZIZ = (HomePageViewPagerAbility) (ability instanceof HomePageViewPagerAbility ? ability : null);
        } else {
            homePageViewPagerAbilityLIZIZ = 09gb.LIZIZ(r12);
        }
        if (homePageViewPagerAbilityLIZIZ != null) {
            homePageViewPagerAbilityLIZIZ.Ck2(Boolean.TRUE, false);
        }
    }

    public final int getBottomMargin() {
        0xOT r0 = LLLLLZIL();
        if (r0 != null) {
            return r0.getBottomMargin();
        }
        return 0;
    }

    @Override // X.C0NAY
    public 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final 0JGm getParentScene() {
        return this.LLJJJJLIIL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJLILLLLZIIL.getValue(this, LLLILZJ[3]);
    }

    public void h22(boolean z, boolean z2) {
        if (I6(this, z) && D6()) {
            A6();
        } else {
            U7(z, z2);
            Y7(z);
        }
    }

    public final boolean h6() {
        RecordPageOptionalConfig recordPageOptionalConfig;
        OptionalComponents optionalComponents;
        getShortVideoContext().getClass();
        return (!getShortVideoContext().LJJJJLL() || getShortVideoContext().LJJIJIIJI()) && getShortVideoContext().creativeModel.albumOpenApiModel == null && ((recordPageOptionalConfig = getShortVideoContext().creativeModel.initialModel.recordPageOptionalConfig) == null || (optionalComponents = recordPageOptionalConfig.optionalComponents) == null || optionalComponents.albumEntrance);
    }

    public void hide() {
        if (!((Boolean) 1TVj.LIZ.getValue()).booleanValue() || this.LLLFF) {
            super.hide();
        }
        ((IToolsCameraAudioSecurityCheckService) ServiceManager.get().getService(IToolsCameraAudioSecurityCheckService.class)).LJIIIZ();
        if (0wyL.LIZ()) {
            return;
        }
        0AG4 r1 = new 0AG4();
        List list = 0R22.LIZ;
        0R22.LIZ("permission_page_hide", r1.LIZ);
    }

    public 01eO<Boolean> jG2() {
        return u3(new 02zt() { // from class: X.1a3e
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1a3J) obj).LJII);
            }
        });
    }

    public final void k7() {
        String str = !0clv.LIZLLL("android.permission.CAMERA") ? !0clv.LIZLLL("android.permission.RECORD_AUDIO") ? "camera,microphone" : "camera" : "microphone";
        ShortVideoContext shortVideoContext = getShortVideoContext();
        0AG4 r2 = new 0AG4();
        r2.LJ("creation_id", shortVideoContext.creativeInfo.getCreationId());
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("enter_from", "video_shoot_page");
        r2.LJ("from_page", shortVideoContext.enterFrom);
        r2.LJ("page_type", "shoot_page");
        r2.LJ("type", str);
        047M.LJIIZILJ("deny_access_page_show", r2.LIZ);
    }

    public /* bridge */ /* synthetic */ 01eO n7() {
        return this.LLLIIIIL;
    }

    public 01eO<Boolean> nD2() {
        return u3(new 02zt() { // from class: X.1a3L
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1a3J) obj).LJIIIZ);
            }
        });
    }

    public void oJ0(boolean z, boolean z2, boolean z3, boolean z4) {
        hide();
        t4(new C1a3V(0xYG.LJIIJ(getShortVideoContext()), z, z3, z2, z4));
    }

    public void ob1() {
        t4(AFwS237S0000000_43_I1.get$arr$(84));
    }

    public void onCreate() {
        super.onCreate();
        if (SimplifyCameraPermissionExperimentV2Gif.isEnabled()) {
            e7();
            P6();
        }
        if (SimplifyCameraPermissionExperiment.isEnabled() || SimplifyCameraPermissionExperimentV2Gif.isEnabled()) {
            L6();
        }
        X6();
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        this.LLLF = false;
        this.LLJZIJLIL = false;
        if (SimplifyCameraPermissionExperiment.isEnabled() || SimplifyCameraPermissionExperimentV2Gif.isEnabled()) {
            081T.LJ.clear();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onStart() {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.ui.permissionmanager.r1.onStart():void");
    }

    public void onStop() {
        super/*X.01eG*/.onStop();
        this.LLL = true;
        this.LLLFFI = false;
    }

    public final void p7() {
        if (SimplifyCameraPermissionExperimentV2Gif.isEnabled()) {
            G7();
        }
    }

    public final boolean r5() {
        CustomRecordPageConfig customRecordPageConfigLIZ = 0u5C.LIZ(getShortVideoContext().creativeModel.initialModel);
        boolean z = false;
        if (customRecordPageConfigLIZ != null && !customRecordPageConfigLIZ.getAutoRequireMicPermission()) {
            z = true;
        }
        return !z;
    }

    public void show() {
        0yWw r0;
        SurfaceView surfaceView;
        this.LLLFF = true;
        super.show();
        if (!0clv.LIZLLL("android.permission.CAMERA") && (r0 = g6()) != null && (surfaceView = r0.getSurfaceView()) != null) {
            00fM.LJLL(8, surfaceView);
        }
        ((IToolsCameraAudioSecurityCheckService) ServiceManager.get().getService(IToolsCameraAudioSecurityCheckService.class)).LJIIIZ();
        0AG4 r1 = new 0AG4();
        List list = 0R22.LIZ;
        0R22.LIZ("permission_page_show", r1.LIZ);
    }

    public Function0<C1a3J> v3() {
        return this.LLLIIIL;
    }

    public final Keva v5() {
        return this.LLLFZ;
    }

    public 01eO<Boolean> v71() {
        return u3(new 02zt() { // from class: X.1a3d
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1a3J) obj).LJIIIIZZ);
            }
        });
    }
}
