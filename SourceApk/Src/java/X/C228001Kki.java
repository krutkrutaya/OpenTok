package X;

import android.net.Uri;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.1Kki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C228001Kki {
    public boolean LIZ;
    public SparkContext LIZIZ;
    public C228021Kkk LIZJ;

    public static String LIZ(String str) {
        Uri.Builder builderBuildUpon = UriProtector.parse("aweme://roma_redirect/?spark_page=game_interaction_panel").buildUpon();
        builderBuildUpon.appendQueryParameter("select_item", str);
        if (!050n.LJIL() && GameLandscapeExperienceConfigSetting.isLandVideoSurfaceSizeAdaptive()) {
            builderBuildUpon.appendQueryParameter("land_exp_web_adapt", "1");
            builderBuildUpon.appendQueryParameter("land_exp_web_adapt_type", "game_interaction_panel");
        }
        return builderBuildUpon.build().toString();
    }

    public final void LIZIZ() {
        05lY r0;
        SparkContext sparkContext = this.LIZIZ;
        if (sparkContext != null && (r0 = sparkContext.LJJJJI()) != null) {
            r0.close();
        }
        this.LIZIZ = null;
        LIZLLL(this.LIZJ, "ok");
    }

    public final void LIZJ(boolean z) {
        C228021Kkk c228021Kkk = this.LIZJ;
        if (c228021Kkk == null) {
            return;
        }
        if (c228021Kkk.LJIIIZ < 0) {
            c228021Kkk.LJIIIZ = SystemClock.elapsedRealtime();
        }
        c228021Kkk.LJIIJJI = c228021Kkk.LJIIJJI || z;
    }

    public final void LIZLLL(C228021Kkk c228021Kkk, String str) {
        if (c228021Kkk == null || c228021Kkk.LJIIL) {
            return;
        }
        c228021Kkk.LJIIL = true;
        if (this.LIZJ == c228021Kkk) {
            this.LIZJ = null;
        }
        0H0z r4 = 0H0y.LIZ("livesdk_game_interaction_panel_session");
        r4.LJJIIZ(c228021Kkk.LIZLLL, "session_id");
        r4.LJJIIZ("end", "status");
        r4.LJJIIZ(c228021Kkk.LIZIZ, "room_id");
        r4.LJJIIZ(c228021Kkk.LIZJ, "anchor_id");
        r4.LJJIIZ(c228021Kkk.LJ, "click_position");
        r4.LJJIIZ(str, "open_result");
        r4.LJJIIZ(Long.valueOf(c228021Kkk.LIZ(c228021Kkk.LJFF)), "container_duration");
        r4.LJJIIZ(Long.valueOf(c228021Kkk.LIZ(c228021Kkk.LJI)), "view_duration");
        r4.LJJIIZ(Long.valueOf(c228021Kkk.LIZ(c228021Kkk.LJII)), "kit_duration");
        r4.LJJIIZ(Long.valueOf(c228021Kkk.LIZ(c228021Kkk.LJIIIIZZ)), "template_duration");
        r4.LJJIIZ(Long.valueOf(c228021Kkk.LIZ(c228021Kkk.LJIIIZ)), "loaded_duration");
        r4.LJJIIZ(Integer.valueOf(c228021Kkk.LJIIJ), "load_error_code");
        r4.LJJIIZ(Integer.valueOf(c228021Kkk.LJIIJJI ? 1 : 0), "snapshot_sent");
        r4.LJJIIZ(Long.valueOf(SystemClock.elapsedRealtime() - c228021Kkk.LIZ), "stay_duration");
        r4.LIZ();
    }
}
