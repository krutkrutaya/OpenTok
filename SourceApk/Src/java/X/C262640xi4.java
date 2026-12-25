package X;

import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.record.RecordMobModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import java.util.HashMap;

/* renamed from: X.0xi4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C262640xi4 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0AG4 r3, ShortVideoContext shortVideoContext) {
        HashMap<String, HashMap<String, String>> map = shortVideoContext.extraEventParams;
        if (map != null && map.containsKey("is_favourite_music")) {
            r3.LIZ(1, "is_favourite_music");
        }
        HashMap<String, HashMap<String, String>> map2 = shortVideoContext.extraEventParams;
        if (map2 == null || !map2.containsKey("is_favourite_prop")) {
            return;
        }
        r3.LIZ(1, "is_favourite_prop");
    }

    public static void LIZIZ(0AG4 r10, C262730xiD c262730xiD, long j) {
        LIZLLL(j, c262730xiD.LIZ, r10, "camera_open_start");
        LIZLLL(j, c262730xiD.LIZIZ, r10, "camera_open_callback");
        LIZJ(c262730xiD.LIZ, c262730xiD.LIZIZ, r10, "camera_open_duration");
        LIZLLL(j, c262730xiD.LIZJ, r10, "camera_session_start");
        LIZLLL(j, c262730xiD.LJII, r10, "render_pipeline_created");
        LIZJ(c262730xiD.LIZJ, c262730xiD.LIZLLL, r10, "camera_session_duration");
        LIZLLL(j, c262730xiD.LJ, r10, "camera_hw_first_frame");
        LIZLLL(j, c262730xiD.LJFF, r10, "start_preview_start");
        LIZLLL(j, c262730xiD.LJI, r10, "start_preview_end");
        LIZJ(c262730xiD.LJFF, c262730xiD.LJI, r10, "start_preview_duration");
        LIZJ(c262730xiD.LJI, c262730xiD.LJ, r10, "hw_frame_to_preview_end_gap");
    }

    public static final void LIZJ(long j, long j2, 0AG4 r7, String str) {
        if (j <= 0 || j2 <= 0) {
            return;
        }
        r7.LIZIZ(j2 - j, str);
    }

    public static final void LIZLLL(long j, long j2, 0AG4 r7, String str) {
        if (j2 > 0) {
            r7.LIZIZ(j2 - j, str);
        }
    }

    public static void LJ(0AG4 r3, ShortVideoContext shortVideoContext) {
        MusicBuzModel musicBuzModel = shortVideoContext.creativeModel.musicBuzModel;
        r3.LJ("single_song_shoot_previous_page", musicBuzModel.singleSongShootPreviousPage);
        r3.LJ("single_song_shoot_previous_enter_method", musicBuzModel.singleSongShootPreviousEnterMethod);
        ShootExtraData shootExtraData = shortVideoContext.creativeFlowData.getShootExtraData();
        r3.LJ("personal_homepage_tab_name", shootExtraData != null ? shootExtraData.getPersonalHomepageTabName() : null);
        C258380xbC.LIZJ(r3, shortVideoContext.creativeFlowData.getShootExtraData());
        String str = musicBuzModel.singleSongShootPreviousEnterMethod;
        if (str == null || str.length() == 0) {
            return;
        }
        r3.LJ("music_id", shortVideoContext.creativeModel.recordMobModel.fromMusicId);
        r3.LJ("music_selected_from", 0tos.LIZ(shortVideoContext));
    }

    public static void LJFF(0AG4 r5, RecordMobModel recordMobModel) {
        long j = recordMobModel.waitRecorderLoadDurationAfterAnim;
        if (j >= 0) {
            r5.LIZIZ(j, "wait_recorder_load_duration_after_anim");
        }
        int i = recordMobModel.engineInitSource;
        if (i >= 0) {
            r5.LIZ(i, "engine_init_source");
            r5.LIZ(recordMobModel.engineInitSoReadyAtTrigger, "engine_init_so_ready_at_trigger");
        }
    }
}
