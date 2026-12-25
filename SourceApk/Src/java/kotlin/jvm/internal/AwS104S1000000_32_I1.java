package kotlin.jvm.internal;

import X.02zD;
import X.0JQw;
import X.C1AP7;
import X.C1AP8;
import X.C1AP9;
import X.C243181ANs;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.model.AggregatedVideo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoScheduledTaskItem;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS104S1000000_32_I1 extends 02zD implements Function2 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS104S1000000_32_I1(String str, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS104S1000000_32_I1 awS104S1000000_32_I1, Object obj, Object obj2) {
        AggregatedVideo aggregatedVideo;
        List list;
        SearchMixFeed searchMixFeed = (SearchMixFeed) obj;
        boolean z = false;
        if ((searchMixFeed.isAggregatedVideo() || searchMixFeed.isMusicAggregatedVideo()) && (aggregatedVideo = searchMixFeed.aggregatedVideo) != null && (list = aggregatedVideo.awemes) != null) {
            String str = awS104S1000000_32_I1.s0;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (Intrinsics.LJI(((Aweme) it.next()).getAid(), str)) {
                        z = true;
                        break;
                    }
                }
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$1(AwS104S1000000_32_I1 awS104S1000000_32_I1, Object obj, Object obj2) {
        Object next;
        TakoScheduledTaskItem takoScheduledTaskItemLJFF;
        0JQw r7 = (0JQw) obj;
        List<String> list = C1AP7.LIZJ;
        r7.LJFF(list);
        r7.LJIIJ(list);
        r7.LJIJ(list);
        List listLJIILLIIL = r7.LJIILLIIL((String) obj2);
        String str = awS104S1000000_32_I1.s0;
        Iterator it = listLJIILLIIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C1AP9) next).LIZ, str)) {
                break;
            }
        }
        C1AP9 c1ap9 = (C1AP9) next;
        if (c1ap9 != null) {
            C1AP7 c1ap7 = C1AP7.LIZ;
            List listLJIIJJI = r7.LJIIJJI(awS104S1000000_32_I1.s0);
            List listLJII = r7.LJII(awS104S1000000_32_I1.s0);
            c1ap7.getClass();
            takoScheduledTaskItemLJFF = C1AP7.LJFF(c1ap9, listLJIIJJI, listLJII);
        } else {
            takoScheduledTaskItemLJFF = null;
        }
        return new C243181ANs(new Pair(takoScheduledTaskItemLJFF, c1ap9 != null ? Long.valueOf(c1ap9.LJII) : null));
    }

    public static final Object invoke$2(AwS104S1000000_32_I1 awS104S1000000_32_I1, Object obj, Object obj2) {
        TakoScheduledTaskItem takoScheduledTaskItemLJI;
        Object next;
        Long lValueOf;
        0JQw r6 = (0JQw) obj;
        r6.LIZLLL(C1AP7.LIZIZ);
        List listLIZ = r6.LIZ((String) obj2);
        String str = awS104S1000000_32_I1.s0;
        Iterator it = listLIZ.iterator();
        while (true) {
            takoScheduledTaskItemLJI = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((C1AP8) next).LIZ, str)) {
                break;
            }
        }
        C1AP8 c1ap8 = (C1AP8) next;
        if (c1ap8 != null) {
            lValueOf = c1ap8.LJIL;
            if (lValueOf == null || lValueOf.longValue() <= 0) {
                lValueOf = Long.valueOf(c1ap8.LJIIJ);
            }
        } else {
            lValueOf = null;
        }
        if (c1ap8 != null) {
            C1AP7.LIZ.getClass();
            takoScheduledTaskItemLJI = C1AP7.LJI(c1ap8);
        }
        return new C243181ANs(new Pair(takoScheduledTaskItemLJI, lValueOf));
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
