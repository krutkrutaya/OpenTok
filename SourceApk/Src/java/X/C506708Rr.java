package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08Rr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C506708Rr {
    public static final C506908Rt LIZJ = new C506908Rt();
    public static volatile Map<String, String> LIZLLL = new LinkedHashMap();
    public static final C02zH<Keva> LJ = C02zF.LIZJ(new C507108Rv());
    public static Pair<String, Long> LJFF;
    public static Map<String, Boolean> LJI;
    public static String LJII;
    public static boolean LJIIIIZZ;
    public static final C506108Rl LJIIIZ;
    public static boolean LJIIJ;
    public static volatile C506708Rr LJIIJJI;
    public final C254003zJ LIZ = new C254003zJ();
    public long LIZIZ = System.currentTimeMillis();

    /* JADX WARN: Type inference failed for: r1v0, types: [X.08Rl] */
    static {
        final String str = "BackgroundPlayManager";
        LJIIIZ = new 050b(str) { // from class: X.08Rl
        };
    }

    public static void LIZ(Aweme aweme, String str, String str2, long j, 1V82 r14) {
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        LIZJ(jCurrentTimeMillis, aweme.getAid(), str2);
        1V84.LIZ("bcg_audio_play_end", aweme.getAid(), str, AwemeExtKt.getAuthorUid(aweme), (String) null, (1V87) null, r14, Long.valueOf(jCurrentTimeMillis), (String) null, (String) null, (String) null, 3688);
    }

    public static void LIZJ(long j, String str, String str2) {
        Pair<String, Long> pair;
        Pair<String, Long> pair2 = LJFF;
        Object first = pair2 != null ? pair2.getFirst() : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        if (Intrinsics.LJI(first, 02y4.LIZIZ(sbLIZ))) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            Pair<String, Long> pair3 = LJFF;
            pair = new Pair<>(strLIZIZ, Long.valueOf(pair3 != null ? ((Number) pair3.getSecond()).longValue() + j : 0L));
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append(str2);
            pair = new Pair<>(02y4.LIZIZ(sbLIZ3), Long.valueOf(j));
        }
        LJFF = pair;
    }

    public final void LIZIZ() {
        synchronized (LIZJ) {
            LJIIJ = false;
            LJII = null;
            LJIIIIZZ = false;
            this.LIZ.LJ();
            LJI = null;
            LJIIJJI = null;
        }
        06am.LIZ().LIZLLL();
        1WzZ r0 = 1WzZ.LIZ;
        1WzZ.LIZLLL(true);
    }
}
