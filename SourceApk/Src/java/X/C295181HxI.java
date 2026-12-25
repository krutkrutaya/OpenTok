package X;

import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.MusicSourcePlatformKt;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1HxI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295181HxI {
    public static final C295181HxI LIZ = new C295181HxI();

    public static String LIZ(MusicModel musicModel) {
        String id;
        MatchedSoundInfo matchedSongInfo = musicModel.getMatchedSongInfo();
        if (matchedSongInfo != null && (id = matchedSongInfo.getId()) != null && (!c0.LJJJJJ(id))) {
            return id;
        }
        String songId = musicModel.getSongId();
        if (!c0.LJJJJJ(songId)) {
            return songId;
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZIZ(EnumC295131HxD enumC295131HxD) throws 09uT {
        int i = C295121HxC.LIZ[enumC295131HxD.ordinal()];
        if (i == 1) {
            return "playable_hot_music";
        }
        if (i == 2) {
            return "playable_recommend";
        }
        if (i == 3) {
            return "playable_recommend_favourite";
        }
        if (i == 4) {
            return "playable_recent";
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZJ(EnumC295131HxD enumC295131HxD) throws 09uT {
        int i = C295121HxC.LIZ[enumC295131HxD.ordinal()];
        if (i == 1) {
            return "hot";
        }
        if (i == 2) {
            return "recommend";
        }
        if (i == 3) {
            return "favorite";
        }
        if (i == 4) {
            return "recent";
        }
        throw new 09uT();
    }

    public static Map LIZLLL(MusicModel musicModel) {
        String imprId;
        04ex r2 = new 04ex();
        r2.put("music_id", musicModel.getMusicId());
        r2.put("is_amusic", MusicSourcePlatformKt.isAMusic(musicModel) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        LogPbBean logPb = musicModel.getLogPb();
        if (logPb != null && (imprId = logPb.getImprId()) != null && (!c0.LJJJJJ(imprId))) {
            r2.put("music_log_id", imprId);
        }
        return C754002y8.LIZIZ(r2);
    }

    public static C295051Hx5 LJ(EnumC295131HxD enumC295131HxD, MusicModel musicModel, String str) {
        String imprId;
        if (str == null) {
            str = LIZIZ(enumC295131HxD);
        }
        String strLIZ = LIZ(musicModel);
        String str2 = "";
        if (strLIZ == null) {
            strLIZ = "";
        }
        boolean zIsPgc = musicModel.isPgc();
        LogPbBean logPb = musicModel.getLogPb();
        if (logPb != null && (imprId = logPb.getImprId()) != null) {
            str2 = imprId;
        }
        return new C295051Hx5(str, strLIZ, zIsPgc, str2);
    }

    public static void LJFF(String str, Map map, PlayableCreationTrackData playableCreationTrackData) {
        Map<String, String> mapLJII;
        Map mapLJIILLIIL = C754102y9.LJIILLIIL(C754102y9.LJIIJJI(new Pair("enter_from", "playable_gui_page"), new Pair("ai_biz", "playable"), new Pair("content_type", "playable"), new Pair("content_source", "ai_generate")), C1I3S.LIZ.LJ(""));
        if (playableCreationTrackData == null || (mapLJII = playableCreationTrackData.LIZJ()) == null) {
            mapLJII = C754102y9.LJII();
        }
        047M.LJIIZILJ(str, C754102y9.LJIILLIIL(C754102y9.LJIILLIIL(mapLJIILLIIL, mapLJII), map));
    }

    public static void LJII(EnumC295131HxD enumC295131HxD, MusicModel musicModel, int i, boolean z, String str, PlayableCreationTrackData playableCreationTrackData) {
        Map mapLIZLLL = LIZLLL(musicModel);
        04ex r3 = new 04ex();
        r3.put("tab_name", LIZJ(enumC295131HxD));
        if (str == null) {
            str = LIZIZ(enumC295131HxD);
        }
        r3.put("music_selected_from", str);
        r3.put("music_show_rank", String.valueOf(i));
        r3.put("music_selected_method", z ? "auto" : "manual");
        r3.put("is_pgc", musicModel.isPgc() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        String strLIZ = LIZ(musicModel);
        if (strLIZ != null) {
            r3.put("meta_song_id", strLIZ);
        }
        LJFF("select_music", C754102y9.LJIILLIIL(mapLIZLLL, C754002y8.LIZIZ(r3)), playableCreationTrackData);
    }
}
