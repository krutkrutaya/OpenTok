package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0HkM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C44390HkM {
    public static String LIZ;
    public static boolean LIZIZ;
    public static Long LIZJ;
    public static Long LIZLLL;
    public static Long LJ;
    public static Long LJFF;

    public static void LIZ() {
        Long l = LIZJ;
        if (l != null) {
            long jLongValue = l.longValue();
            Long l2 = LIZLLL;
            if (l2 != null) {
                LIZLLL = Long.valueOf(l2.longValue() + (System.currentTimeMillis() - jLongValue));
                LIZJ = Long.valueOf(System.currentTimeMillis());
            }
        }
    }

    public static String LIZIZ() {
        return 07GQ.LIZIZ() ? 0DPX.LIZ().toMobString() : 0DPX.LIZ().toMobString();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZJ() throws 09uT {
        if (07GQ.LIZIZ()) {
            boolean zLIZJ = 0DPX.LIZJ();
            if (zLIZJ) {
                return "on";
            }
            if (zLIZJ) {
                throw new 09uT();
            }
            return "off";
        }
        boolean zLIZJ2 = 0DPX.LIZJ();
        if (zLIZJ2) {
            return "on";
        }
        if (zLIZJ2) {
            throw new 09uT();
        }
        return "off";
    }

    public static final void LIZLLL(Aweme aweme, String str) {
        Long l = LJ;
        if (l == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
        LIZ();
        if (aweme != null && str != null) {
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("duration", String.valueOf(jCurrentTimeMillis));
            Long l2 = LIZLLL;
            pairArr[1] = new Pair("mute_duration", l2 != null ? l2.toString() : null);
            LJ(aweme, str, "audio_play_duration", 02y9.LJIIJJI(pairArr));
        }
        LJ = null;
        LIZLLL = null;
    }

    public static final void LJ(Aweme aweme, String str, String str2, Map<String, String> map) {
        0APG r7 = 0APG.LIZ;
        0AP0 r8 = 0AP0.LIZIZ;
        063X r6 = new 063X();
        063z r5 = 063x.LIZ;
        r6.LJI("enter_from", str, r5);
        User author = aweme.getAuthor();
        r6.LJI("author_id", author != null ? author.getUid() : null, r5);
        r6.LJI("group_id", aweme.getAid(), r5);
        Music music = aweme.getMusic();
        r6.LJI("music_id", String.valueOf(music != null ? Long.valueOf(music.getId()) : null), r5);
        r6.LJI("log_pb", 05qe.LIZ.LIZIZ(aweme.getRequestId()), r5);
        r6.LJI("status", LIZJ(), r5);
        r6.LJI("play_order", LIZIZ(), r5);
        r6.LJI("is_background", 03Dk.LJIIJJI ? "1" : "0", r5);
        r6.LJI("is_on_this_day", AwemeExtKt.isOnThisDayVideo(aweme) ? "1" : "0", r5);
        r6.LJIIIIZZ(map);
        Object objLIZIZ = r8.LIZIZ(aweme, r6);
        0ANz.LIZIZ(objLIZIZ, aweme, (Fragment) null);
        063X r2 = (063X) r7.appendCreationParams(objLIZIZ, aweme);
        r2.LJIIIIZZ(((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJII());
        047M.LJIIZILJ(str2, r2.LIZ);
    }

    public static void LJFF(Aweme aweme, Aweme aweme2, String str, String str2) {
        String string;
        063X r3 = new 063X();
        063z r4 = 063x.LIZ;
        r3.LJI("enter_from", str, r4);
        r3.LJI("log_pb", 05qe.LIZ.LIZIZ(aweme.getRequestId()), r4);
        r3.LJI("status", LIZJ(), r4);
        r3.LJI("play_order", LIZIZ(), r4);
        r3.LJI("from_group_id", AwemeExtKt.getFromGroupId(aweme), r4);
        Music music = aweme.getMusic();
        if (music == null || (string = Long.valueOf(music.getId()).toString()) == null) {
            string = "";
        }
        r3.LJI("from_music_id", string, r4);
        r3.LJI("to_group_id", AwemeExtKt.getFromGroupId(aweme2), r4);
        Music music2 = aweme2.getMusic();
        r3.LJ(music2 != null ? Long.valueOf(music2.getId()) : "", "to_music_id");
        047M.LJIIZILJ(str2, r3.LIZ);
    }
}
