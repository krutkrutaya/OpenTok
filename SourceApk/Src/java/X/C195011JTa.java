package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195011JTa {
    public static List<GiftMode> LIZJ;
    public static long LJFF;
    public static long LJI;
    public static final 0AMH<Long, String> LJII;
    public static final C1JTQ LJIIIIZZ;
    public static final C195011JTa LIZ = new C195011JTa();
    public static String LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public static final 0AMH<Long, 0AMH<Long, Boolean>> LIZLLL = new 0AMH<>(10);
    public static final 0AMH<Long, Boolean> LJ = new 0AMH<>(20);

    static {
        new 0AMH(20);
        LJII = new 0AMH<>(10);
        LJIIIIZZ = C1JTQ.LIZ;
    }

    public static final boolean LIZ(long j) {
        return 0H7a.LJJJJI((Boolean) LJ.get(Long.valueOf(j)));
    }

    public static final boolean LIZIZ(long j, long j2) {
        Boolean bool;
        0AMH r1 = (0AMH) LIZLLL.get(Long.valueOf(j));
        if (r1 == null || (bool = (Boolean) r1.get(Long.valueOf(j2))) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public static final void LIZJ(long j, String str) {
        0AMH<Long, String> r5 = LJII;
        String str2 = (String) r5.get(Long.valueOf(j));
        if (07DH.LJ(str2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("saveRoomIdentifyCompetitionScene, first_success, competitionId=");
            sbLIZ.append(j);
            sbLIZ.append(", scene=");
            sbLIZ.append(str);
            06Q7.LIZIZ("CompetitionModelStatic", 02y4.LIZIZ(sbLIZ));
            r5.put(Long.valueOf(j), str);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("saveRoomIdentifyCompetitionScene, already_success ,competitionId=");
        sbLIZ2.append(j);
        sbLIZ2.append(", scene=");
        sbLIZ2.append(str);
        sbLIZ2.append(", preCache=");
        sbLIZ2.append(str2);
        06Q7.LJ("CompetitionModelStatic", 02y4.LIZIZ(sbLIZ2));
    }
}
