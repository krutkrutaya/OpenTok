package Y;

import X.02xm;
import X.03C7;
import X.03FD;
import X.0IPH;
import X.0MUf;
import X.0r98;
import X.12Iy;
import X.C189571Lli;
import X.C190241Lnx;
import X.C190751Lpw;
import X.C190771Lpy;
import X.C1Ln2;
import X.C1Lq0;
import X.C1Ls5;
import X.C1Ls6;
import X.C41660OXs;
import com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS138S0000000_10_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AfS6S0000100_37_I1 implements 03C7 {
    public final int $t;
    public long j0;

    public AfS6S0000100_37_I1(long j, int i) {
        this.$t = i;
        this.j0 = j;
    }

    public static final void accept$0(AfS6S0000100_37_I1 afS6S0000100_37_I1, Object obj) throws JSONException {
        02xm.LIZ("ExploreTopicFeedApi@fc3e.queryCustomFeedWithChunk$1");
        Map mapLIZ = 0r98.LIZ("/tiktok/feed/explore/custom/feed/v1", (Throwable) obj);
        0IPH r0 = 0IPH.LIZ;
        0MUf r1 = new 0MUf(mapLIZ);
        r0.getClass();
        0IPH.LIZ("ExploreTopicFeedApi", r1);
        C1Ln2 c1Ln2 = (C1Ln2) ((LinkedHashMap) C189571Lli.LIZ).get(Long.valueOf(afS6S0000100_37_I1.j0));
        if (c1Ln2 != null) {
            C190241Lnx c190241Lnx = c1Ln2.LLJJIJI;
            if (c190241Lnx != null) {
                c190241Lnx.LJII = 0;
            }
            C190241Lnx c190241Lnx2 = c1Ln2.LLJJIJI;
            if (c190241Lnx2 != null) {
                c190241Lnx2.LJ = mapLIZ.toString();
            }
            C190241Lnx c190241Lnx3 = c1Ln2.LLJJIJI;
            if (c190241Lnx3 != null) {
                c190241Lnx3.LIZLLL = (String) ((HashMap) mapLIZ).get("status_code");
            }
            C190241Lnx c190241Lnx4 = c1Ln2.LLJJIJI;
            if (c190241Lnx4 != null) {
                c190241Lnx4.LIZJ = (String) ((HashMap) mapLIZ).get("status_msg");
            }
            c1Ln2.LIZ();
        }
        ConcurrentHashMap<Long, C190771Lpy> concurrentHashMap = C190751Lpw.LL;
        C190771Lpy c190771LpyLIZ = C190751Lpw.LIZ(afS6S0000100_37_I1.j0);
        c190771LpyLIZ.LIZ(C1Lq0.REQUEST_FAILED);
        C41660OXs c41660OXs = c190771LpyLIZ.LLJJJ;
        if (c41660OXs != null) {
            c41660OXs.LJIIIZ = mapLIZ.toString();
        }
        C1Ls6.LIZ.LJI(Long.valueOf(afS6S0000100_37_I1.j0), 12Iy.DATA_LOAD);
        02xm.LIZIZ("ExploreTopicFeedApi@fc3e.queryCustomFeedWithChunk$1");
    }

    public static final void accept$1(AfS6S0000100_37_I1 afS6S0000100_37_I1, Object obj) throws JSONException {
        02xm.LIZ("ExploreTopicFeedApi@fc3e.queryCustomFeedWithChunk$2");
        ExploreTopicAwemeListResponse exploreTopicAwemeListResponse = (ExploreTopicAwemeListResponse) obj;
        0IPH r2 = 0IPH.LIZ;
        AFwS138S0000000_10_I1 aFwS138S0000000_10_I1 = AFwS138S0000000_10_I1.get$arr$(16);
        r2.getClass();
        0IPH.LIZIZ("ExploreTopicFeedApi", aFwS138S0000000_10_I1);
        C1Ln2 c1Ln2 = (C1Ln2) ((LinkedHashMap) C189571Lli.LIZ).get(Long.valueOf(afS6S0000100_37_I1.j0));
        if (c1Ln2 != null) {
            C190241Lnx c190241Lnx = c1Ln2.LLJJIJI;
            if (c190241Lnx != null) {
                c190241Lnx.LJII = 1;
            }
            03FD items = exploreTopicAwemeListResponse.getItems();
            if (items == null) {
                items = 03FD.INSTANCE;
            }
            int size = items.size();
            C190241Lnx c190241Lnx2 = c1Ln2.LLJJIJI;
            if (c190241Lnx2 != null) {
                c190241Lnx2.LJIIIIZZ = size;
            }
            c1Ln2.LIZ();
        }
        C1Ls6.LIZ.LJFF(Long.valueOf(afS6S0000100_37_I1.j0));
        C1Ls5.LJ(Long.valueOf(afS6S0000100_37_I1.j0));
        List items2 = exploreTopicAwemeListResponse.getItems();
        C1Lq0 c1Lq0 = (items2 == null || items2.isEmpty()) ? C1Lq0.REQUEST_SUCCESS_EMPTY : C1Lq0.REQUEST_SUCCESS_NOT_RENDERED;
        ConcurrentHashMap<Long, C190771Lpy> concurrentHashMap = C190751Lpw.LL;
        C190751Lpw.LIZ(afS6S0000100_37_I1.j0).LIZ(c1Lq0);
        02xm.LIZIZ("ExploreTopicFeedApi@fc3e.queryCustomFeedWithChunk$2");
    }

    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
