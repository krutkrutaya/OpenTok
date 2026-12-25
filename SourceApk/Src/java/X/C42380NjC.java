package X;

import android.app.Activity;
import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42380NjC {
    public static String LIZ;
    public static final LruCache<0Jql, C43690NlJ> LIZIZ = new LruCache<>(10);
    public static final LruCache<Integer, String> LIZJ = new LruCache<>(100);
    public static final 02zH LIZLLL = 02zF.LIZJ(new C42390NjD());

    public static void LIZ() {
        if (Intrinsics.LJI(LIZ, 09RX.LIZIZ())) {
            return;
        }
        LIZ = 09RX.LIZIZ();
        LIZIZ.evictAll();
        LIZJ.evictAll();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(String str) {
        Map<0Jql, C43690NlJ> mapSnapshot;
        if (str == null || (mapSnapshot = LIZIZ.snapshot()) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<0Jql, C43690NlJ> entry : mapSnapshot.entrySet()) {
            0Jql key = entry.getKey();
            if (Intrinsics.LJI(key != null ? key.LIZ : null, str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            LIZIZ.remove(((Map.Entry) it2.next()).getKey());
        }
    }

    public static C43690NlJ LIZJ(0Jql r9) {
        if (r9 == null) {
            return null;
        }
        LruCache<0Jql, C43690NlJ> lruCache = LIZIZ;
        if (lruCache != null) {
            03PN.LIZJ(lruCache);
        }
        C43690NlJ c43690NlJ = lruCache.get(r9);
        if (c43690NlJ == null) {
            return null;
        }
        if (c43690NlJ.requestTime > System.currentTimeMillis() - 300000) {
            return c43690NlJ;
        }
        lruCache.remove(r9);
        return null;
    }

    public static void LIZLLL(Activity activity, Aweme aweme, String str, String str2, String str3, boolean z) {
        String aid;
        if (activity == null || activity.isFinishing() || aweme == null || (aid = aweme.getAid()) == null || aid.length() == 0) {
            return;
        }
        AwemeStatistics statistics = aweme.getStatistics();
        if (statistics == null || statistics.getCommentCount() != 0) {
            if (Intrinsics.LJI(str, "homepage_hot") || (0FjP.LIZIZ() & 4) <= 0) {
                if ((08H1.LJJIL(aweme) && AwemeExtKt.isProhibited(aweme)) || 080l.LJJIJIL(aweme)) {
                    return;
                }
                LIZ();
                if (activity.isFinishing() || activity.isDestroyed()) {
                    return;
                }
                String aid2 = aweme.getAid();
                if (aid2 == null || !aid2.equals(LIZJ.get(Integer.valueOf(activity.hashCode())))) {
                    int value = 0JTf.DEFAULT.getValue();
                    0JTg r5 = 0JTg.DEFAULT;
                    int value2 = r5.getValue();
                    0JSk.LIZ.getClass();
                    if (0JSk.LIZ() && 0JTj.LIZIZ(aweme, str, str2)) {
                        value2 = 0JTg.AUTHOR_SIDE_FIRST_COMMENT.getValue();
                    }
                    0Jql r0 = new 0Jql(0, value, value2, 0L, aid, str2 == null ? "" : str2);
                    if (LIZJ(r0) == null) {
                        02zH r1 = 09Tu.LIZLLL;
                        09Tw.LIZIZ().LIZIZ = true;
                        if (0FkI.LIZ()) {
                            0Jqm.LIZJ(r0);
                        }
                        LJ(aweme, activity);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("CommentPreRequestHelper.preRequestCommentListIfNeed needSplitResponse = ");
                        sbLIZ.append(z);
                        02y4.LIZIZ(sbLIZ);
                        String str4 = str2 != null ? str2 : "";
                        0JrB r12 = 0JrB.LIZ;
                        AwemeStatistics statistics2 = aweme.getStatistics();
                        int iLIZLLL = 0JrB.LIZIZ(statistics2 != null ? Long.valueOf(statistics2.getCommentCount()) : null) ? 0JrB.LIZIZ.LIZLLL() : C43660NlG.LIZ();
                        0Jrv.LIZJ(aid, true);
                        03KK r122 = new 03KK();
                        r122.element = 0JNl.LIZIZ.LJI();
                        03KK r14 = new 03KK();
                        r14.element = r5.getValue();
                        if (0JSk.LIZ() && 0JTj.LIZIZ(aweme, str, str4)) {
                            r14.element = 0JTg.AUTHOR_SIDE_FIRST_COMMENT.getValue();
                        }
                        LIZIZ.put(r0, new C43690NlJ(System.currentTimeMillis(), 040A.LIZIZ(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C44030Nlr(str, str3, aweme, aid, iLIZLLL, str4, r122, z, r14, null), 3)));
                    }
                }
            }
        }
    }

    public static void LJ(Aweme aweme, Activity activity) {
        if (aweme == null || activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        LIZ();
        LIZJ.put(Integer.valueOf(activity.hashCode()), aweme.getAid());
    }
}
