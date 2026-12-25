package com.ss.android.ugc.aweme.shortvideo.stitch;

import X.00fM;
import X.02y4;
import X.0304;
import X.047M;
import X.04Ct;
import X.04Lo;
import X.04Xq;
import X.04Xw;
import X.04Yi;
import X.05xg;
import X.060E;
import X.07Az;
import X.09eV;
import X.0AG4;
import X.0d0G;
import X.0nIQ;
import X.0nNf;
import X.0nOM;
import X.0nzt;
import X.1HTi;
import X.1Si3;
import X.C0y93;
import X.C0y97;
import X.C0y98;
import X.C0y99;
import X.C0y9A;
import X.C0y9B;
import X.C0y9C;
import X.C0y9E;
import X.C0y9K;
import X.C0y9U;
import X.C0yCR;
import X.C19P4;
import X.C262930xiX;
import X.C3134019Oo;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.ViewGroup;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.publish.FollowUpPublishTrackerModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import com.ss.android.ugc.aweme.shortvideo.model.DuetAndStitchRouterConfig;
import ea8.m;
import i6m.a;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS7S0002000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class StitchTrimmingActivity extends m {
    public static boolean LLJL = true;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nPiwoHELIOSLCB9OzElPSw7ZhY4IDswIBE+ICI+ISsrCCwnITMlPTY=";
    public 0nNf LLJJJJJIL;
    public CutVideoViewModel LLJJJJLIIL;
    public CreativeInfo LLJJL;
    public DuetAndStitchRouterConfig LLJJLIIIJLLLLLLLZ;

    @Override // ea8.m
    public final void LLLZI(boolean z) {
        CutVideoViewModel cutVideoViewModel = this.LLJJJJLIIL;
        if (cutVideoViewModel == null || cutVideoViewModel.Bb3()) {
            return;
        }
        0nNf r2 = this.LLJJJJJIL;
        if (r2 == null) {
            r2 = null;
        }
        CutVideoViewModel cutVideoViewModel2 = r2.LLL;
        if ((cutVideoViewModel2 != null ? cutVideoViewModel2 : null).Bb3()) {
            return;
        }
        0nIQ r3 = r2.LLJJL();
        r3.getClass();
        int iLIZJ = 0nOM.LIZ.LIZJ();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((Scene) r3.LLLF.getValue()).mView.getLayoutParams();
        marginLayoutParams.height = z ? iLIZJ : (int) 060E.LIZJ(132.0f, ((Scene) r3).mActivity);
        00fM.U5(((Scene) r3.LLLF.getValue()).mView, marginLayoutParams);
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) ((Scene) r3.LLJJL()).mView.getLayoutParams();
        marginLayoutParams2.bottomMargin = z ? (int) (060E.LIZJ(5.5f, ((Scene) r3).mActivity) + iLIZJ) : 0;
        00fM.U5(((Scene) r3.LLJJL()).mView, marginLayoutParams2);
    }

    @Override // ea8.m
    public final void LLLZIIL() {
        CutVideoViewModel cutVideoViewModel = this.LLJJJJLIIL;
        if (cutVideoViewModel == null || cutVideoViewModel.Bb3()) {
            return;
        }
        0nNf r5 = this.LLJJJJJIL;
        if (r5 == null) {
            r5 = null;
        }
        CutVideoViewModel cutVideoViewModel2 = r5.LLL;
        if (cutVideoViewModel2 == null) {
            cutVideoViewModel2 = null;
        }
        if (cutVideoViewModel2.Bb3()) {
            return;
        }
        VideoEditViewModel videoEditViewModel = r5.LLLFFI;
        if (videoEditViewModel == null) {
            videoEditViewModel = null;
        }
        int i = ((VideoSegment) ListProtector.get(videoEditViewModel.Oa3(), 0)).width;
        VideoEditViewModel videoEditViewModel2 = r5.LLLFFI;
        if (videoEditViewModel2 == null) {
            videoEditViewModel2 = null;
        }
        int iMin = Math.min(i, ((VideoSegment) ListProtector.get(videoEditViewModel2.Oa3(), 0)).height);
        VideoEditViewModel videoEditViewModel3 = r5.LLLFFI;
        if (videoEditViewModel3 == null) {
            videoEditViewModel3 = null;
        }
        int i2 = ((VideoSegment) ListProtector.get(videoEditViewModel3.Oa3(), 0)).width;
        VideoEditViewModel videoEditViewModel4 = r5.LLLFFI;
        if (videoEditViewModel4 == null) {
            videoEditViewModel4 = null;
        }
        int iMax = Math.max(i2, ((VideoSegment) ListProtector.get(videoEditViewModel4.Oa3(), 0)).height);
        JediViewModel jediViewModel = r5.LLLF;
        JediViewModel jediViewModel2 = jediViewModel != null ? jediViewModel : null;
        jediViewModel2.getClass();
        jediViewModel2.setState(new AwS7S0002000_22_I1(iMin, iMax, 0));
    }

    @Override // ea8.m
    public final void LLLZIL(boolean z) {
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super/*X.07pf*/.onActivityResult(i, i2, intent);
        if (i == 1002 && i2 == -1) {
            finish();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // ea8.m
    public final void onCreate(Bundle bundle) {
        Workspace parcelable;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.stitch.StitchTrimmingActivity", "onCreate", true);
        super.onCreate(bundle);
        04Lo.LIZ().LJJJJJ();
        setContentView(2131558505);
        if (!getIntent().hasExtra("stitch_params")) {
            finish();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.stitch.StitchTrimmingActivity", "onCreate", false);
            return;
        }
        this.LLJJL = 0d0G.LIZ(getIntent());
        this.LLJJLIIIJLLLLLLLZ = getIntent().getParcelableExtra("duet_and_stitch_router_config");
        this.LLJJJJLIIL = 0nzt.LIZ(this).LIZ(CutVideoViewModel.class);
        C19P4 c19p4 = new C19P4();
        StitchParams parcelableExtra = getIntent().getParcelableExtra("stitch_params");
        if (parcelableExtra != null) {
            c19p4.LJIILLIIL = 0d0G.LIZ(getIntent());
            CreativeModel creativeModelLIZIZ = C3134019Oo.LIZIZ(getIntent());
            c19p4.LJIIZILJ = creativeModelLIZIZ;
            creativeModelLIZIZ.initialModel.duetAndStitchRouterConfig = this.LLJJLIIIJLLLLLLLZ;
            FollowUpPublishTrackerModel followUpPublishTrackerModel = creativeModelLIZIZ.followUpPublishTrackerModel;
            followUpPublishTrackerModel.followUpFirstItemId = 09eV.LJI;
            followUpPublishTrackerModel.followUpItemIdGroups = 09eV.LJII;
            followUpPublishTrackerModel.enterRecordFromFeed = parcelableExtra.getEnterRecordFromFeed();
            c19p4.LJJIFFI = parcelableExtra;
            String videoPath = parcelableExtra.getVideoPath();
            if (TextUtils.isEmpty(videoPath)) {
                finish();
            } else {
                ArrayList<MediaModel> arrayList = new ArrayList<>();
                MediaModel mediaModel = new MediaModel(1L);
                mediaModel.LJIILL(videoPath);
                arrayList.add(mediaModel);
                c19p4.LIZ = arrayList;
                c19p4.LIZJ = true;
                getIntent().getLongExtra("min_duration", PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
                if (bundle == null) {
                    CreativeInfo creativeInfo = this.LLJJL;
                    if (creativeInfo == null) {
                        creativeInfo = null;
                    }
                    parcelable = 1HTi.LIZ(creativeInfo);
                } else {
                    parcelable = bundle.getParcelable("workspace");
                }
                c19p4.LJIIIIZZ = parcelable;
                c19p4.LJIIZILJ.followUpPublishTrackerModel.followUpPromoId = 09eV.LJIIJJI;
                CutVideoViewModel cutVideoViewModel = this.LLJJJJLIIL;
                if (cutVideoViewModel == null) {
                    cutVideoViewModel = null;
                }
                cutVideoViewModel.LLJJJ = c19p4;
                05xg.LJ("cutVideoModel initialized");
            }
        }
        CreativeInfo creativeInfo2 = this.LLJJL;
        if (creativeInfo2 == null) {
            creativeInfo2 = null;
        }
        this.LLJJJJJIL = new 0nNf(creativeInfo2);
        1Si3 r1 = new 1Si3(this, 0nNf.class);
        r1.LJI = false;
        r1.LJII = new 04Xq() { // from class: X.0y91
            public final Scene LIZ(ClassLoader classLoader, String str, Bundle bundle2) {
                0nNf r0;
                if (!Intrinsics.LJI(GetNameOptExp.enable >= 0 ? "X.0nNf" : 0nNf.class.getName(), str) || (r0 = this.LIZ.LLJJJJJIL) == null) {
                    return null;
                }
                return r0;
            }
        };
        r1.LIZLLL = false;
        r1.LJ = false;
        r1.LJFF = 2131390329;
        r1.LIZ();
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "StitchTrimmingActivity onCreate");
        C0y9A.LIZJ(getLifecycle(), false);
        CreativeInfo creativeInfo3 = this.LLJJL;
        if (creativeInfo3 == null) {
            creativeInfo3 = null;
        }
        String creationId = creativeInfo3.getCreationId();
        if (C0y9U.LIZJ()) {
            C0y9E.LIZ.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            C0y9B c0y9B = C0y9E.LJ;
            c0y9B.LJIILLIIL = C0y93.SHOOT.getWay();
            c0y9B.LJIJ = jCurrentTimeMillis;
            c0y9B.LIZJ = creationId;
            c0y9B.LJ = "stitch";
            c0y9B.LJIIL = false;
            C0y9E.LJII.LIZ = true;
            c0y9B.LJIJJ = true;
            C0y9E.LJII();
            C0y9E.LJIILL(C0y9K.OTHERS, jCurrentTimeMillis);
        } else {
            C0y97.LIZ.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enterStitchTrimming: creationId = ");
            sbLIZ.append(creationId);
            05xg.LIZIZ("CreativeToolStayTimeMonitor", 02y4.LIZIZ(sbLIZ));
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            C0y98 c0y98 = C0y97.LJIILIIL;
            c0y98.LJIIIIZZ = "shoot";
            c0y98.LJIIJ = jCurrentTimeMillis2;
            c0y98.LIZ = creationId;
            c0y98.LIZIZ = "stitch";
            c0y98.LJ = false;
            C0y97.LJFF = true;
            C0y97.LIZJ = true;
            C0y97.LJI(new C0y99(C0y9K.OTHERS, jCurrentTimeMillis2));
        }
        CutVideoViewModel cutVideoViewModel2 = this.LLJJJJLIIL;
        if ((cutVideoViewModel2 == null ? null : cutVideoViewModel2).LLJJJ != null) {
            if ((cutVideoViewModel2 != null ? cutVideoViewModel2 : null).Bb3()) {
                this.LLJJIJIIJIL = false;
            }
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.stitch.StitchTrimmingActivity", "onCreate", false);
    }

    @Override // ea8.m
    public final void onDestroy() {
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "StitchTrimmingActivity onDestroy");
        if (C0y9U.LIZJ()) {
            C0y9E c0y9E = C0y9E.LIZ;
            c0y9E.getClass();
            if (!C0y9E.LJ.LJIJJLI) {
                System.currentTimeMillis();
                c0y9E.LJIILJJIL(C0y9C.CLOSE_VIDEO_SHOOT_PAGE.getWay());
                C0y9E.LIZLLL();
            }
        } else {
            C0y97.LIZ.getClass();
            if (!C0y97.LIZLLL) {
                C0y98 c0y98 = C0y97.LJIILIIL;
                long jCurrentTimeMillis = System.currentTimeMillis();
                C0y97.LJI(new C0y99(C0y9K.NONE, jCurrentTimeMillis));
                C0y97.LIZLLL(c0y98.LJIIJ, jCurrentTimeMillis, c0y98.LJIIIIZZ, "close_video_shoot_page");
                C0y97.LIZ();
            }
        }
        super.onDestroy();
    }

    @Override // ea8.m
    public final void onResume() {
        StitchParams parcelableExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.stitch.StitchTrimmingActivity", "onResume", true);
        super.onResume();
        long jCurrentTimeMillis = 0;
        if (LLJL && (parcelableExtra = getIntent().getParcelableExtra("stitch_params")) != null) {
            long clickStitchTime = parcelableExtra.getClickStitchTime();
            if (clickStitchTime > 0) {
                jCurrentTimeMillis = System.currentTimeMillis() - clickStitchTime;
            }
        }
        CreativeInfo creativeInfo = this.LLJJL;
        if (creativeInfo == null) {
            creativeInfo = null;
        }
        String creationId = creativeInfo.getCreationId();
        boolean z = LLJL;
        int i = a.LIZ;
        0AG4 r6 = new 0AG4();
        r6.LJ("shoot_way", "stitch");
        r6.LJ("enter_from", "video_stitch_page");
        r6.LJ(C0yCR.LLLFFI, creationId);
        r6.LJ("content_source", "shoot");
        r6.LJ("content_type", "video");
        r6.LJ("enter_method", z ? "normal" : "back");
        r6.LIZIZ(jCurrentTimeMillis, "duration");
        047M.LJIIZILJ("enter_video_stitch_page", r6.LIZ);
        LLJL = false;
        07Az.LIZ(new C262930xiX());
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.stitch.StitchTrimmingActivity", "onResume", false);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onSaveInstanceState(bundle);
        CutVideoViewModel cutVideoViewModel = this.LLJJJJLIIL;
        if (cutVideoViewModel == null) {
            cutVideoViewModel = null;
        }
        if (cutVideoViewModel.LLJJJ == null || cutVideoViewModel.Ab3().LJIIIIZZ == null) {
            return;
        }
        CutVideoViewModel cutVideoViewModel2 = this.LLJJJJLIIL;
        00fM.LJJIJIIJI(bundle, "workspace", (cutVideoViewModel2 != null ? cutVideoViewModel2 : null).Ab3().LJIIIIZZ);
    }

    @Override // ea8.m
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.stitch.StitchTrimmingActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.stitch.StitchTrimmingActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.stitch.StitchTrimmingActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
