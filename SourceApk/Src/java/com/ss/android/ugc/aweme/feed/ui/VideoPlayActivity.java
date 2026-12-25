package com.ss.android.ugc.aweme.feed.ui;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.03iI;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.059S;
import X.05dm;
import X.05g7;
import X.06Rd;
import X.07XV;
import X.08IE;
import X.08Jl;
import X.08PH;
import X.08Sg;
import X.093l;
import X.0Axs;
import X.0ECr;
import X.C0GS8;
import X.C16250Gg4;
import X.C16260Gg5;
import Y.ACListenerS117S0100000_38_I1;
import android.content.Intent;
import android.graphics.SurfaceTexture;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageButton;
import android.widget.ImageView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.feed.ui.VideoPlayActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class VideoPlayActivity extends BaseActivity implements OnUIPlayListener {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSMpLCt9PSxiHyY3LSocJS4qCSY4IDk6PDw=";
    public 0Axs LL;
    public View LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public ImageButton LLJJIJIL;
    public Video LLJJJIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public float LLJLL;
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(187));
    public String LLJJJJ = "";
    public String LLJJJJJIL = "";
    public String LLJJJJLIIL = "";
    public boolean LLJJL = true;
    public String LLJLIL = "";
    public String LLJLILLLLZIIL = "";
    public String LLJLLIL = "";

    public static String LLLLZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final VideoViewComponent LLLLZIL() {
        return (VideoViewComponent) this.LLJJJ.getValue();
    }

    public final void LLLLZLL(boolean z) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            if (LLLLZIL().LJFF() || this.LLJJJIL == null) {
                return;
            }
            LLLLZIL().LJIIL(this.LLJJJIL);
            ImageButton imageButton = this.LLJJIJIL;
            if (imageButton != null) {
                int visibility = imageButton.getVisibility();
                imageButton.setVisibility(8);
                059S.LIZIZ(visibility, 8, imageButton);
            }
            this.LLJJLIIIJLLLLLLLZ = false;
            this.LLJL = false;
            return;
        }
        if (LLLLZIL().LJFF()) {
            LLLLZIL().pause();
            ImageButton imageButton2 = this.LLJJIJIL;
            if (imageButton2 != null) {
                int visibility2 = imageButton2.getVisibility();
                imageButton2.setVisibility(0);
                059S.LIZIZ(visibility2, 0, imageButton2);
            }
            this.LLJJLIIIJLLLLLLLZ = true;
            if (z) {
                this.LLJL = true;
            }
        }
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
        08PH.LIZIZ(this, str, f);
    }

    public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
        08PH.LIZJ(this, str, j, i);
    }

    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
        08PH.LIZLLL(this, str, j);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z) {
        08PH.LJ(this, str, z);
    }

    public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
        08PH.LJFF(this, str, z, r3);
    }

    public final void onBuffering(boolean z) {
    }

    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
        08PH.LJII(this, str, z);
    }

    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.feed.ui.VideoPlayActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131561182);
        this.LL = findViewById(2131402057);
        this.LLJJIJI = findViewById(2131381385);
        this.LLJJIJIIJIL = (ImageView) findViewById(2131367691);
        this.LLJJIJIL = (ImageButton) findViewById(2131384772);
        ImageView imageView = this.LLJJIJIIJIL;
        if (imageView != null) {
            00fM.T7(imageView, new ACListenerS117S0100000_38_I1(this, 159));
        }
        0Axs r2 = this.LL;
        if (r2 != null) {
            00fM.ab(r2, new ACListenerS117S0100000_38_I1(this, 155));
        }
        ImageButton imageButton = this.LLJJIJIL;
        if (imageButton != null) {
            00fM.S7(imageButton, new ACListenerS117S0100000_38_I1(this, 156));
        }
        String strLLLLZ = LLLLZ(getIntent(), "play_addr_string");
        if (strLLLLZ == null) {
            strLLLLZ = "";
        }
        this.LLJJJJ = strLLLLZ;
        String strLLLLZ2 = LLLLZ(getIntent(), "cover_image_string");
        if (strLLLLZ2 == null) {
            strLLLLZ2 = "";
        }
        this.LLJJJJJIL = strLLLLZ2;
        this.LLJJL = getIntent().getBooleanExtra("loop", true);
        String strLLLLZ3 = LLLLZ(getIntent(), "video_id");
        if (strLLLLZ3 == null) {
            strLLLLZ3 = "";
        }
        this.LLJJJJLIIL = strLLLLZ3;
        LLLLZ(getIntent(), "video_md5");
        String strLLLLZ4 = LLLLZ(getIntent(), "enter_from");
        if (strLLLLZ4 == null) {
            strLLLLZ4 = "";
        }
        this.LLJLIL = strLLLLZ4;
        String strLLLLZ5 = LLLLZ(getIntent(), "video_type");
        if (strLLLLZ5 == null) {
            strLLLLZ5 = "";
        }
        this.LLJLILLLLZIIL = strLLLLZ5;
        String strLLLLZ6 = LLLLZ(getIntent(), "tag_line");
        this.LLJLLIL = strLLLLZ6 != null ? strLLLLZ6 : "";
        this.LLJLL = getIntent().getFloatExtra("progress", 0.0f);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.feed.ui.VideoPlayActivity", "onCreate", false);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str) {
        08PH.LJIIIIZZ(this, str);
    }

    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
        08PH.LJIIIZ(this, str, list);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
        08PH.LJIIJ(this, str, z);
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
        08PH.LJIIJJI(this, str, z, r3);
    }

    public final void onDecoderBuffering(boolean z) {
    }

    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
        08PH.LJIILIIL(this, i, j, j2, map);
    }

    public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
        08PH.LJIILJJIL(this, str, r2);
    }

    public final /* synthetic */ void onLoopPlay(String str, int i) {
        08PH.LJIILL(this, str, i);
    }

    public final /* synthetic */ void onMaskInfoCallback(String str, C16250Gg4 c16250Gg4) {
        08PH.LJIILLIIL(this, str, c16250Gg4);
    }

    public final void onPause() {
        if (LLLLZIL().LJFF()) {
            LLLLZLL(false);
        }
        super.onPause();
    }

    public final void onPausePlay(String str) {
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public final void onPlayCompleted(String str) {
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public final void onPlayCompletedFirstTime(String str) {
        0ECr r1 = new 0ECr();
        ((08Sg) r1).LIZLLL = this.LLJLIL;
        r1.LJJLJLI = this.LLJLILLLLZIIL;
        r1.LJIILJJIL();
        if (this.LLJJL) {
            return;
        }
        finish();
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public final void onPlayFailed(C16260Gg5 c16260Gg5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error_code = ");
        sbLIZ.append(c16260Gg5 != null ? c16260Gg5.toString() : null);
        02y4.LIZIZ(sbLIZ);
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    public final /* synthetic */ void onPlayFailed(String str, C16260Gg5 c16260Gg5) {
        08PH.LJJ(this, str, c16260Gg5);
    }

    public final /* synthetic */ void onPlayFailed(String str, C16260Gg5 c16260Gg5, 08IE r3) {
        08PH.LJJI(this, str, c16260Gg5, r3);
    }

    public final /* synthetic */ void onPlayPause(String str) {
        08PH.LJJII(this, str);
    }

    public final /* synthetic */ void onPlayPrepare(String str) {
        08PH.LJJIII(this, str);
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
        08PH.LJJIIJ(this, str);
    }

    public final void onPlayProgressChange(float f) {
    }

    public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
        08PH.LJJIIZ(this, str, j, j2);
    }

    public final /* synthetic */ void onPlayRelease(String str) {
        08PH.LJJIIZI(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str) {
        08PH.LJJIJ(this, str);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
        08PH.LJJIJIIJI(this, str, jSONObject);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
        08PH.LJJIJIIJIL(this, str, jSONObject, r3);
    }

    public final /* synthetic */ void onPlayStop(String str, boolean z) {
        08PH.LJJIJIL(this, str, z);
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        08PH.LJJIJL(this, str, i, jSONObject);
    }

    public final /* synthetic */ void onPlaying(String str) {
        08PH.LJJIJLIJ(this, str);
    }

    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        08PH.LJJIL(this, str, r2);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        08PH.LJJIZ(this, str);
    }

    public final void onPreparePlay(String str) {
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public final void onRenderFirstFrame(093l r3) {
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        if (this.LLJLL > 0.0f) {
            0Axs r1 = this.LL;
            if (r1 != null) {
                00fM.P5(r1, 1.0f);
            }
            LLLLZIL().LJIIIZ(this.LLJLL);
        }
    }

    public final /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
        08PH.LJJJIL(this, str, r2);
    }

    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
    }

    public final void onRenderReady(08IE r1) {
    }

    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
        08PH.LJJJJJ(this, str, z);
    }

    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
        08PH.LJJJJJL(this, str, r2, z, str2);
    }

    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        08PH.LJJJJL(this, str, r2, r3, str2);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.feed.ui.VideoPlayActivity", "onResume", true);
        super.onResume();
        if (!LLLLZIL().LJFF() && this.LLJJJIL != null && !this.LLJL) {
            LLLLZLL(false);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.feed.ui.VideoPlayActivity", "onResume", false);
    }

    public final void onResumePlay(String str) {
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        08PH.LJJJJLL(this, str, r2);
    }

    public final void onRetryOnError(C16260Gg5 c16260Gg5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error_code = ");
        sbLIZ.append(c16260Gg5 != null ? Integer.valueOf(c16260Gg5.LJ) : null);
        02y4.LIZIZ(sbLIZ);
    }

    public final /* synthetic */ void onRetryOnError(String str, C16260Gg5 c16260Gg5) {
        08PH.LJJJJZ(this, str, c16260Gg5);
    }

    public final /* synthetic */ void onSeekEnd(String str, boolean z) {
        08PH.LJJJLIIL(this, str, z);
    }

    public final /* synthetic */ void onSeekStart(String str, int i, float f) {
        08PH.LJJJLL(this, str, i, f);
    }

    public final /* synthetic */ void onSpeedChanged(String str, float f) {
        08PH.LJJJLZIJ(this, str, f);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.feed.ui.VideoPlayActivity", "onStart", true);
        super.onStart();
        if (03iI.LIZIZ.LJJIJL() || !((IMandatoryLoginService) ServiceManager.get().getService(IMandatoryLoginService.class)).shouldShowForcedLogin(false)) {
            05dm r0 = 05dm.LJIIL;
            String strLJIIIIZZ = 05g7.LIZ().LJIIIIZZ();
            C0GS8 c0gs8 = new C0GS8();
            ((08Sg) c0gs8).LIZLLL = this.LLJLIL;
            c0gs8.LJLILLLLZI = this.LLJLILLLLZIIL;
            c0gs8.LLII = this.LLJLLIL;
            c0gs8.LJLJI = strLJIIIIZZ;
            c0gs8.LJIILJJIL();
            05dm r2 = 05g7.LIZ();
            if (r2.LJIIIIZZ) {
                05dm.LJIILJJIL.storeBoolean("first_video", false);
                r2.LJIIIIZZ = false;
            }
        }
        LLLLZIL().LJIILJJIL(this.LL);
        LLLLZIL().LIZ(this);
        08Jl.LJ(this.LL).Dj(new 07XV() { // from class: X.1OC9
            public final /* synthetic */ void LJIIL() {
            }

            public final void LJLZ(int i, int i2) {
            }

            public final void LLFFF(int i, int i2) {
                0Axs r02;
                VideoPlayActivity videoPlayActivity = this.LL;
                if (videoPlayActivity.LLJJJIL == null) {
                    Video video = new Video();
                    VideoUrlModel videoUrlModel = new VideoUrlModel();
                    videoUrlModel.setCodecType(0);
                    ArrayList arrayList = new ArrayList();
                    03S5.LJJIFFI(arrayList, c0.LJJLIL(videoPlayActivity.LLJJJJ, new String[]{","}));
                    videoUrlModel.setUrlList(arrayList);
                    videoUrlModel.setSourceId(videoPlayActivity.LLJJJJLIIL);
                    videoUrlModel.setUrlKey(videoPlayActivity.LLJJJJLIIL);
                    if (videoUrlModel.getUrlList().size() == 1) {
                        videoUrlModel.setUri((String) 03SI.LJJL(videoUrlModel.getUrlList()));
                    }
                    video.setPlayAddr(videoUrlModel);
                    if (!c0.LJJJJJ(videoPlayActivity.LLJJJJJIL)) {
                        UrlModel urlModel = new UrlModel();
                        ArrayList arrayList2 = new ArrayList();
                        03S5.LJJIFFI(arrayList2, c0.LJJLIL(videoPlayActivity.LLJJJJJIL, new String[]{","}));
                        urlModel.setUri((String) 03SI.LJJLIIIIJ(arrayList2));
                        urlModel.setUrlList(arrayList2);
                        video.setCover(urlModel);
                    }
                    video.setSourceId(videoPlayActivity.LLJJJJLIIL);
                    videoPlayActivity.LLJJJIL = video;
                }
                videoPlayActivity.LLLLZIL().LJIIL(videoPlayActivity.LLJJJIL);
                if (videoPlayActivity.LLJLL <= 0.0f || (r02 = videoPlayActivity.LL) == null) {
                    return;
                }
                00fM.P5(r02, 0.0f);
            }

            public final void LLIIII() {
            }

            public final /* synthetic */ void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
            }
        });
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.feed.ui.VideoPlayActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        LLLLZIL().A0(this);
        super.onStop();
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

    public final /* synthetic */ void onStopPlay(String str) {
        08PH.LJJJZ(this, str);
    }

    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        08PH.LJJL(this, str, r2, i);
    }

    public final /* synthetic */ void onVideoSecondFrame(String str) {
        08PH.LJJLI(this, str);
    }

    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
        08PH.LJJLIIIIJ(this, str, i, i2);
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.feed.ui.VideoPlayActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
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
