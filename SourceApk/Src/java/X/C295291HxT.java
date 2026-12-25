package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.tiktok.tpsc.core.render.TPSCRenderManager;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1HxT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295291HxT {
    public static final ConcurrentHashMap<String, C295301HxU> LIZ = new ConcurrentHashMap<>();

    public static Map LIZ() {
        String str;
        TPSCRenderManager.LIZ.getClass();
        14q9 r0 = TPSCRenderManager.LJ("playable_process");
        if (r0 == null || (str = r0.LIZLLL) == null) {
            str = "sheet";
        }
        return C754102y9.LJIIJJI(new Pair("page_tag", "playable_process"), new Pair("page_type", str));
    }

    public static Map LIZIZ(String str, PlayableCreationTrackData playableCreationTrackData, C284291Hfj c284291Hfj, String str2, PlayableEtAttribution playableEtAttribution, String str3, String str4) {
        C295301HxU c295301HxU = LIZ.get(c0.LJLJJI(str).toString());
        boolean z = (c0.LJJJJJ(str3) ^ true) && (c0.LJJJJJ(str4) ^ true);
        04ex r3 = new 04ex();
        if (playableCreationTrackData != null) {
            LIZJ("creation_id", playableCreationTrackData.creationId, r3);
            LIZJ("shoot_enter_from", playableCreationTrackData.shootEnterFrom, r3);
            LIZJ("shoot_enter_method", playableCreationTrackData.shootEnterMethod, r3);
        }
        if (c295301HxU != null) {
            r3.put("enter_from", c295301HxU.LIZ);
            r3.put("enter_method", c295301HxU.LIZIZ);
            r3.put("is_draft", c295301HxU.LIZJ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
        if (z) {
            r3.put("dm_playable_post_id", str3);
            r3.put("dm_playable_version_id", str4);
        }
        r3.putAll(playableEtAttribution.LIZ());
        r3.put("ai_biz", "playable");
        LIZJ("playable_post_id", c284291Hfj.LIZIZ, r3);
        LIZJ("playable_version_id", c284291Hfj.LIZ, r3);
        r3.put("is_playable_desc", c0.LJJJJJ(str2) ^ true ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        r3.put("content_type", "playable");
        r3.put("content_source", "ai_generate");
        String string = c0.LJLJJI(c284291Hfj.LJ).toString();
        if (string.length() == 0) {
            int i = 03Sb.LIZ;
            06BL.LJI("PlayablePostMob", "publish music: empty musicId, params skipped");
        } else {
            r3.put("music_id", string);
            r3.put("music_log_id", "");
            if (c295301HxU == null) {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("publish music: no entry, selected_from skipped musicId=");
                sbLIZ.append(string);
                06BL.LJI("PlayablePostMob", C753602y4.LIZIZ(sbLIZ));
            } else {
                C295061Hx6 c295061Hx6 = c295301HxU.LIZLLL;
                if (c295061Hx6 == null) {
                    r3.put("music_selected_from", "playable");
                } else {
                    C295051Hx5 c295051Hx5 = c295061Hx6.LIZJ;
                    if (c295051Hx5 == null || !Intrinsics.LJI(c0.LJLJJI(c295061Hx6.LIZ).toString(), string)) {
                        boolean zLJI = Intrinsics.LJI(c0.LJLJJI(c295061Hx6.LIZ).toString(), string);
                        if (zLJI) {
                            r3.put("music_selected_from", "playable");
                        }
                        int i3 = 03Sb.LIZ;
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("publish music: mob missing selected=");
                        sbLIZ2.append(c295061Hx6.LIZ);
                        sbLIZ2.append(" publish=");
                        sbLIZ2.append(string);
                        sbLIZ2.append(" sameSong=");
                        sbLIZ2.append(zLJI);
                        06BL.LJI("PlayablePostMob", C753602y4.LIZIZ(sbLIZ2));
                    } else {
                        LIZJ("music_selected_from", c295051Hx5.LIZ, r3);
                        r3.put("is_pgc", c295051Hx5.LIZJ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                        LIZJ("meta_song_id", c295051Hx5.LIZIZ, r3);
                        r3.put("music_log_id", c295051Hx5.LIZLLL);
                        int i4 = 03Sb.LIZ;
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("publish music: selectedFrom=");
                        sbLIZ3.append(c295051Hx5.LIZ);
                        sbLIZ3.append(" musicId=");
                        sbLIZ3.append(string);
                        06BL.LJI("PlayablePostMob", C753602y4.LIZIZ(sbLIZ3));
                    }
                }
            }
        }
        return C754002y8.LIZIZ(r3);
    }

    public static void LIZJ(String str, String str2, 04ex r3) {
        if (!c0.LJJJJJ(str2)) {
            r3.put(str, str2);
        }
    }

    public static void LIZLLL(String str, C295301HxU c295301HxU) {
        String str2;
        String string = c0.LJLJJI(str).toString();
        if (string.length() > 0) {
            LIZ.put(string, c295301HxU);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("remember entry version=");
            sbLIZ.append(string);
            sbLIZ.append(" music=");
            C295061Hx6 c295061Hx6 = c295301HxU.LIZLLL;
            if (c295061Hx6 == null || (str2 = c295061Hx6.LIZ) == null) {
                str2 = "none";
            }
            sbLIZ.append(str2);
            sbLIZ.append(" hasMob=");
            C295061Hx6 c295061Hx62 = c295301HxU.LIZLLL;
            sbLIZ.append((c295061Hx62 == null || c295061Hx62.LIZJ == null) ? false : true);
            06BL.LJI("PlayablePostMob", C753602y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJ(String str, String str2, String str3, boolean z, PlayableCreationTrackData playableCreationTrackData) {
        Map<String, String> mapLJII;
        Map<String, String> mapLJ = C1I3S.LIZ.LJ(str);
        if (playableCreationTrackData == null || (mapLJII = playableCreationTrackData.LIZJ()) == null) {
            mapLJII = C754102y9.LJII();
        }
        Map mapLJIILLIIL = C754102y9.LJIILLIIL(mapLJ, mapLJII);
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("is_draft", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        pairArr[1] = new Pair("enter_from", str2);
        pairArr[2] = new Pair("enter_method", str3);
        047M.LJIIZILJ("ttsocial_playable_post_page_enter", C754102y9.LJIILLIIL(mapLJIILLIIL, C754102y9.LJIIJJI(pairArr)));
    }
}
