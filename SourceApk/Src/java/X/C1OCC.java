package X;

import android.content.Context;
import android.graphics.Matrix;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1OCC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OCC extends 0Axs implements OnUIPlayListener, 1LMy {
    public Aweme LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final C1OCE LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public boolean LLJLILLLLZIIL;
    public View LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public String LLJZIJLIL;
    public Map<String, String> LLL;
    public long LLLF;
    public boolean LLLFF;

    public C1OCC(Context context) {
        super(context, (AttributeSet) null, 0);
        this.LLJJJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1240));
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(386));
        this.LLJJL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(387));
        this.LLJJLIIIJLLLLLLLZ = new C1OCE();
        this.LLJZIJLIL = "";
        this.LLL = 02y9.LJII();
        this.LLLF = System.currentTimeMillis();
    }

    private final 07NK getPlayStateHelper() {
        return (07NK) this.LLJJJJLIIL.getValue();
    }

    private final C1OC4 getPlayVideoHelper() {
        return (C1OC4) this.LLJJJJJIL.getValue();
    }

    private final 03Pk getPlayer() {
        return (03Pk) this.LLJJL.getValue();
    }

    private final void setMute(boolean z) {
        this.LLLFF = z;
        if (z) {
            getPlayVideoHelper().LJFF();
            return;
        }
        03Pk r0 = getPlayVideoHelper().LJI;
        if (r0 != null) {
            r0.LJJLIIIJLLLLLLLZ();
        }
    }

    public final void LIZ(boolean z) {
        setMute(z);
    }

    public final void LIZIZ(TuxIconView tuxIconView, View view) {
        this.LLJL = tuxIconView;
        this.LLJLIL = view;
    }

    public final void LIZLLL(long j) {
        this.LLJLLL = true;
        if (!this.LLJLILLLLZIIL) {
            LJIJ(this.LLJJJJ);
        }
        LJIL();
        getPlayVideoHelper().LJIIL((int) j);
        if (this.LLLFF) {
            getPlayVideoHelper().LJFF();
        }
        C1OCE c1oce = this.LLJJLIIIJLLLLLLLZ;
        if (c1oce.LIZ <= 0) {
            c1oce.LIZ = System.currentTimeMillis();
        }
    }

    public final void LJI(Object obj) {
        if (!Intrinsics.LJI(this.LLJJJJ, obj) && (obj instanceof Aweme)) {
            this.LLJLLIL = false;
            getPlayer().LJJLIIIJILLIZJL();
            Aweme aweme = (Aweme) obj;
            this.LLJJJJ = aweme;
            LJIJ(aweme);
        }
    }

    public final float LJII() {
        return getPlayer().getCurrentPosition() / getPlayer().getDuration();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJ(Aweme aweme) {
        this.LLJLILLLLZIIL = true;
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        getPlayVideoHelper().LJIIIZ(aweme);
        this.LLJJJJ = aweme;
        HashMap<String, Object> map = new HashMap<>();
        map.put("is_fullscreen", 0);
        map.put("enter_from", "");
        getPlayVideoHelper().LJII = map;
        getPlayStateHelper().LIZ = 0;
        getPlayVideoHelper().LJIIJ(getPlayer());
        getPlayVideoHelper().LJIIJ = 06Rd.Standard;
    }

    public final void LJIJJLI(String str, Map<String, String> map) {
        String groupId;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "gamecp_page_preview_videos_tab", r2);
        Aweme aweme = this.LLJJJJ;
        if (aweme == null || (groupId = aweme.getGroupId()) == null) {
            groupId = "";
        }
        r3.LJI("group_id", groupId, r2);
        r3.LJIIIIZZ(map);
        r3.LJIIIIZZ(this.LLL);
        047M.LJIIZILJ(str, r3.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIL() {
        String aid;
        View view;
        Aweme aweme;
        Video video;
        Video video2;
        float f;
        float f2;
        String aid2;
        String str = this.LLJZIJLIL;
        Aweme aweme2 = this.LLJJJJ;
        if (aweme2 == null || (aid = aweme2.getAid()) == null) {
            aid = "x";
        }
        if (Intrinsics.LJI(str, aid)) {
            return;
        }
        Object parent = getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null || (aweme = this.LLJJJJ) == null || (video = aweme.getVideo()) == null) {
            return;
        }
        float width = video.getWidth();
        Aweme aweme3 = this.LLJJJJ;
        if (aweme3 == null || (video2 = aweme3.getVideo()) == null) {
            return;
        }
        float height = video2.getHeight();
        float width2 = view.getWidth();
        float height2 = view.getHeight();
        List listLJIIJJI = 0304.LJIIJJI(new Float[]{Float.valueOf(width), Float.valueOf(height), Float.valueOf(width2), Float.valueOf(height2)});
        if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
            Iterator it = listLJIIJJI.iterator();
            while (it.hasNext()) {
                if (((Number) it.next()).floatValue() <= 0.0f) {
                    return;
                }
            }
        }
        float f3 = width / height;
        if (f3 >= width2 / height2) {
            f2 = f3 * height2;
            f = height2;
        } else {
            f = width2 / f3;
            f2 = width2;
        }
        float f4 = f2 / width2;
        float f5 = f / height2;
        float f6 = 2;
        float f7 = width2 / f6;
        float f8 = height2 / f6;
        Matrix matrix = new Matrix();
        matrix.setScale(f4, f5, f7, f8);
        setTransform(matrix);
        Aweme aweme4 = this.LLJJJJ;
        if (aweme4 == null || (aid2 = aweme4.getAid()) == null) {
            aid2 = "";
        }
        this.LLJZIJLIL = aid2;
        06Q7.LIZIZ("GameMixVideoPlayerCore", "updateSurfaceSize");
    }

    public /* bridge */ /* synthetic */ String getStackTraceString() {
        return 08KH.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View getVideoView() {
        return this;
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    public final boolean isMute() {
        return this.LLLFF;
    }

    public final boolean isPlaying() {
        03Pk r0 = getPlayVideoHelper().LJI;
        return r0 != null && r0.isPlaying();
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

    public final void onBuffering(String str, boolean z) {
        if (z) {
            if (this.LLJLLL) {
                View view = this.LLJLIL;
                if (view != null) {
                    06i6.LIZLLL(view);
                }
            } else {
                View view2 = this.LLJLIL;
                if (view2 != null) {
                    00fM.LJLLILLLL(4, view2);
                }
            }
            View view3 = this.LLJL;
            if (view3 != null) {
                00fM.LJLLILLLL(4, view3);
                return;
            }
            return;
        }
        View view4 = this.LLJLIL;
        if (view4 != null) {
            00fM.LJLLILLLL(4, view4);
        }
        if (this.LLJLLL) {
            View view5 = this.LLJL;
            if (view5 != null) {
                06i6.LIZLLL(view5);
                return;
            }
            return;
        }
        View view6 = this.LLJL;
        if (view6 != null) {
            06i6.LIZIZ(view6);
        }
    }

    public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
        08PH.LJFF(this, str, z, r3);
    }

    public final /* synthetic */ void onBuffering(boolean z) {
        08PH.LJI(this, z);
    }

    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
        08PH.LJII(this, str, z);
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

    public final /* synthetic */ void onDecoderBuffering(boolean z) {
        08PH.LJIIL(this, z);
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

    public final /* synthetic */ void onPausePlay(String str) {
        08PH.LJIIZILJ(this, str);
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public final /* synthetic */ void onPlayCompleted(String str) {
        08PH.LJIJI(this, str);
    }

    public final void onPlayCompleted(String str, int i) {
        if (i <= 1) {
            LJIJJLI("video_play_finish", 02y9.LJII());
        }
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str) {
        08PH.LJIJJLI(this, str);
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public final /* synthetic */ void onPlayFailed(C16260Gg5 c16260Gg5) {
        08PH.LJJIFFI(this, c16260Gg5);
    }

    public final void onPlayFailed(String str, C16260Gg5 c16260Gg5) {
        String string;
        Object obj;
        C1OCE c1oce = this.LLJJLIIIJLLLLLLLZ;
        c1oce.LIZJ = 0;
        if (c16260Gg5 == null || (obj = c16260Gg5.LJI) == null || (string = obj.toString()) == null) {
            string = "";
        }
        c1oce.LIZLLL = string;
        this.LLJJLIIIJLLLLLLLZ.LJ = c16260Gg5 != null ? c16260Gg5.LJ : 0;
    }

    public final /* synthetic */ void onPlayFailed(String str, C16260Gg5 c16260Gg5, 08IE r3) {
        08PH.LJJI(this, str, c16260Gg5, r3);
    }

    public final void onPlayPause(String str) {
        Video video;
        View view = this.LLJLIL;
        if (view != null) {
            00fM.LJLLILLLL(4, view);
        }
        View view2 = this.LLJL;
        if (view2 != null) {
            00fM.LJLLILLLL(4, view2);
        }
        if (this.LLLF > 0) {
            Pair[] pairArr = new Pair[2];
            Aweme aweme = this.LLJJJJ;
            pairArr[0] = new Pair("item_duration", ((aweme == null || (video = aweme.getVideo()) == null) ? "0" : Integer.valueOf(video.getDuration())).toString());
            pairArr[1] = new Pair("duration", String.valueOf(System.currentTimeMillis() - this.LLLF));
            LJIJJLI("play_time", 02y9.LJIIJJI(pairArr));
            this.LLLF = 0L;
        }
    }

    public final /* synthetic */ void onPlayPrepare(String str) {
        08PH.LJJIII(this, str);
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
        08PH.LJJIIJ(this, str);
    }

    public final /* synthetic */ void onPlayProgressChange(float f) {
        08PH.LJJIIJZLJL(this, f);
    }

    public final /* synthetic */ void onPlayProgressChange(String str, long j, long j2) {
        08PH.LJJIIZ(this, str, j, j2);
    }

    public final /* synthetic */ void onPlayRelease(String str) {
        08PH.LJJIIZI(this, str);
    }

    public final void onPlayStop(String str) {
        if (this.LLJLLL) {
            View view = this.LLJLIL;
            if (view != null) {
                06i6.LIZLLL(view);
            }
        } else {
            View view2 = this.LLJLIL;
            if (view2 != null) {
                00fM.LJLLILLLL(4, view2);
            }
        }
        View view3 = this.LLJL;
        if (view3 != null) {
            00fM.LJLLILLLL(4, view3);
        }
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

    public final void onPlaying(String str) {
        if (this.LLJLLL) {
            this.LLJJLIIIJLLLLLLLZ.LIZJ = 1;
            this.LLLF = System.currentTimeMillis();
            View view = this.LLJLL;
            if (view != null) {
                00fM.LJLLILLLL(4, view);
            }
            View view2 = this.LLJLIL;
            if (view2 != null) {
                00fM.LJLLILLLL(4, view2);
            }
            if (this.LLJLLL) {
                View view3 = this.LLJL;
                if (view3 != null) {
                    06i6.LIZLLL(view3);
                }
            } else {
                View view4 = this.LLJL;
                if (view4 != null) {
                    06i6.LIZIZ(view4);
                }
            }
            LJIJJLI("video_play", 02y9.LJII());
        }
    }

    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        08PH.LJJIL(this, str, r2);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        08PH.LJJIZ(this, str);
    }

    public final /* synthetic */ void onPreparePlay(String str) {
        08PH.LJJJ(this, str);
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
        08PH.LJJJI(this, str, r2);
    }

    public final void onRenderFirstFrame(093l r7) {
        C1OCE c1oce = this.LLJJLIIIJLLLLLLLZ;
        c1oce.LIZJ = 1;
        if (c1oce.LIZIZ <= 0) {
            c1oce.LIZIZ = System.currentTimeMillis();
        }
    }

    public final /* synthetic */ void onRenderFirstFrame(String str, 093l r2) {
        08PH.LJJJIL(this, str, r2);
    }

    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
    }

    public final /* synthetic */ void onRenderReady(08IE r1) {
        08PH.LJJJJIZL(this, r1);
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

    public final /* synthetic */ void onResumePlay(String str) {
        08PH.LJJJJLI(this, str);
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        08PH.LJJJJLL(this, str, r2);
    }

    public final /* synthetic */ void onRetryOnError(C16260Gg5 c16260Gg5) {
        08PH.LJJJJZI(this, c16260Gg5);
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

    public final void pause() {
        String groupId;
        this.LLJLLL = false;
        this.LLJLLIL = true;
        getPlayVideoHelper().LJI();
        C1OCE c1oce = this.LLJJLIIIJLLLLLLLZ;
        if (c1oce.LIZ > 0 && c1oce.LJ == 0) {
            063X r4 = new 063X();
            Aweme aweme = this.LLJJJJ;
            if (aweme == null || (groupId = aweme.getGroupId()) == null) {
                groupId = "";
            }
            063z r2 = 063x.LIZ;
            r4.LJI("video_id", groupId, r2);
            r4.LIZJ(this.LLJJLIIIJLLLLLLLZ.LIZJ, "playing_success");
            r4.LIZLLL(this.LLJJLIIIJLLLLLLLZ.LIZ(), "play_buffering_time");
            r4.LJI("fail_reason", this.LLJJLIIIJLLLLLLLZ.LIZLLL, r2);
            r4.LIZJ(this.LLJJLIIIJLLLLLLLZ.LJ, "error_code");
            String str = this.LLL.get("index");
            if (str == null) {
                str = "0";
            }
            r4.LJI("index", str, r2);
            String str2 = this.LLL.get("tab_class");
            r4.LJI("tab_class", str2 != null ? str2 : "", r2);
            047M.LJIIZILJ("ttlive_game_partnership_video_auto_play_trace", r4.LIZ);
            this.LLJJLIIIJLLLLLLLZ.LIZIZ();
        }
        View view = this.LLJLIL;
        if (view != null) {
            00fM.LJLLILLLL(4, view);
        }
        View view2 = this.LLJL;
        if (view2 != null) {
            00fM.LJLLILLLL(4, view2);
        }
    }

    public final void play() {
        this.LLJLLL = true;
        if (!this.LLJLILLLLZIIL) {
            LJIJ(this.LLJJJJ);
        }
        if (this.LLJLLIL) {
            getPlayVideoHelper().LJIIIIZZ();
        } else {
            LJIL();
            getPlayVideoHelper().LJIIJJI();
        }
        if (this.LLLFF) {
            getPlayVideoHelper().LJFF();
        }
        C1OCE c1oce = this.LLJJLIIIJLLLLLLLZ;
        if (c1oce.LIZ <= 0) {
            c1oce.LIZ = System.currentTimeMillis();
        }
    }

    public final void release() {
        if (this.LLJZ) {
            return;
        }
        this.LLJZ = true;
        getPlayVideoHelper().LJIIJ(null);
        getPlayer().release();
    }

    public void setLogExtras(Map<String, String> map) {
        this.LLL = map;
    }

    public void setVideoCover(View view) {
        this.LLJLL = view;
    }
}
