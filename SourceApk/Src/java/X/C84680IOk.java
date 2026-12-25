package X;

import com.ss.android.ugc.aweme.bean.MixRankSkylightPageControl;
import com.ss.android.ugc.aweme.bean.MixRankSkylightResponse;
import com.ss.android.ugc.aweme.bean.MixRankSkylightSceneResponse;
import com.ss.android.ugc.aweme.item.StoryCacheData;
import com.ss.android.ugc.aweme.item.StoryCacheExtra;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0IOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84680IOk<T> implements 03C7 {
    public final /* synthetic */ 087z LL;

    public C84680IOk(087z r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        List<String> list;
        02xm.LIZ("InboxSkylightStoryDataCenter@fba4.startMixRankPreRequest$1");
        MixRankSkylightResponse mixRankSkylightResponse = (MixRankSkylightResponse) obj;
        if (this.LL.LIZ.LIZIZ(5)) {
            this.LL.LIZ();
            087z r5 = this.LL;
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.LL.getClass();
            String strLJ = 087z.LJ();
            if (strLJ == null) {
                strLJ = "";
            }
            r5.LJII = new StoryCacheData.MixRankResponseCache(mixRankSkylightResponse, new StoryCacheExtra(jCurrentTimeMillis, strLJ, 2));
        }
        087z r7 = this.LL;
        List<MixRankSkylightSceneResponse> sceneResponses = mixRankSkylightResponse.getSceneResponses();
        087z r6 = this.LL;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(sceneResponses, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator<T> it2 = sceneResponses.iterator();
        while (it2.hasNext()) {
            Long lValueOf = Long.valueOf(((MixRankSkylightSceneResponse) it2.next()).scene);
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            r6.getClass();
            String strLJ2 = 087z.LJ();
            if (strLJ2 == null) {
                strLJ2 = "";
            }
            Pair pair = new Pair(lValueOf, new StoryCacheData.MixRankResponseCache(mixRankSkylightResponse, new StoryCacheExtra(jCurrentTimeMillis2, strLJ2, 2)));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        r7.LJIIIIZZ = new LinkedHashMap(linkedHashMap);
        087z r3 = this.LL;
        List<MixRankSkylightSceneResponse> sceneResponses2 = mixRankSkylightResponse.getSceneResponses();
        int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(sceneResponses2, 10));
        if (iLIZLLL2 < 16) {
            iLIZLLL2 = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2);
        for (MixRankSkylightSceneResponse mixRankSkylightSceneResponse : sceneResponses2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("item_count_");
            sbLIZ.append(mixRankSkylightSceneResponse.scene);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            MixRankSkylightPageControl mixRankSkylightPageControl = mixRankSkylightSceneResponse.pageControl;
            Pair pair2 = new Pair(strLIZIZ, String.valueOf((mixRankSkylightPageControl == null || (list = mixRankSkylightPageControl.sceneEntityIds) == null) ? 0 : list.size()));
            linkedHashMap2.put(pair2.getFirst(), pair2.getSecond());
        }
        r3.LJIIJ(linkedHashMap2, true);
        02xm.LIZIZ("InboxSkylightStoryDataCenter@fba4.startMixRankPreRequest$1");
    }
}
