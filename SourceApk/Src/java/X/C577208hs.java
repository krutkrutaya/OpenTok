package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurveyConfig;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.time.DurationKt;

/* renamed from: X.08hs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C577208hs {
    public static final 07Dj LIZ = new 07Dj("frequency");
    public static final Keva LIZIZ;
    public static int LIZJ;
    public static final HashSet<String> LIZLLL;
    public static final CopyOnWriteArrayList<0Igh> LJ;

    static {
        Keva repo = Keva.getRepo("repo_multi_survey");
        LIZIZ = repo;
        long j = repo.getLong("key_last_day_time", 0L);
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j2 = jCurrentTimeMillis - j;
        int i = 1;
        if (j2 < DurationKt.MILLIS_IN_DAY && j2 > -86400000 && (jCurrentTimeMillis + TimeZone.getDefault().getOffset(jCurrentTimeMillis)) / DurationKt.MILLIS_IN_DAY == (j + TimeZone.getDefault().getOffset(j)) / DurationKt.MILLIS_IN_DAY) {
            i = 1 + repo.getInt("key_day_aweme_count", 0);
        }
        LIZJ = i;
        LIZLLL = new HashSet<>();
        LJ = new CopyOnWriteArrayList<>();
    }

    public static List LIZ() {
        int i;
        CopyOnWriteArrayList<0Igh> copyOnWriteArrayList = LJ;
        ArrayList arrayList = new ArrayList();
        Iterator<0Igh> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            0Igh next = it.next();
            0Igh r0 = next;
            int i2 = r0.LIZIZ;
            if (i2 > 0 && (i = r0.LIZ) >= 0 && i == ((int) ((System.currentTimeMillis() / 1000) / 86400)) % i2) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static boolean LIZIZ(Aweme aweme) {
        FeedSurveyConfig feedSurveyConfig;
        int i;
        int i2;
        C08NH.LIZ.getClass();
        0CLf r0 = C08NH.LJI(aweme);
        return r0 != null && (feedSurveyConfig = r0.LJI) != null && (i = feedSurveyConfig.turnsGroupCount) > 0 && (i2 = feedSurveyConfig.turnsGroupId) >= 0 && i2 == ((int) ((System.currentTimeMillis() / ((long) 1000)) / ((long) 86400))) % i;
    }

    public static boolean LIZJ(Aweme aweme, boolean z) {
        FeedSurveyConfig feedSurveyConfig;
        Object next;
        int i = z ? LIZJ + 1 : LIZJ;
        C08NH.LIZ.getClass();
        0CLf r0 = C08NH.LJI(aweme);
        if (r0 == null || (feedSurveyConfig = r0.LJI) == null) {
            return false;
        }
        Iterator it = ((ArrayList) LIZ()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((0Igh) next).LIZJ, feedSurveyConfig)) {
                break;
            }
        }
        0Igh r1 = (0Igh) next;
        if (r1 == null) {
            return false;
        }
        return i < r1.LIZLLL || i >= r1.LJ;
    }
}
