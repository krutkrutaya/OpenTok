package X;

import Y.AfS147S0100000_38_I1;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendAckReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.live.model.LiveFeedDraw;
import com.bytedance.android.livesdk.model.FeedItem;
import com.ss.android.ugc.aweme.hangout.container.model.IMultiTopLivePageApi;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import webcast.api.feed.MGModuleInteraction;
import webcast.api.feed.MGModulePlay;
import webcast.api.feed.MGModuleTab;

/* renamed from: X.1Ok3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298571Ok3 {
    public static final C298571Ok3 LIZ = new C298571Ok3();
    public static final List<MGModulePlay> LIZIZ = new ArrayList();
    public static final List<RecommendItem> LIZJ = new ArrayList();
    public static final List<MGModuleInteraction> LIZLLL = new ArrayList();
    public static final List<MGModuleTab> LJ = new ArrayList();
    public static final ConcurrentHashMap<List<String>, Object> LJFF = new ConcurrentHashMap<>();

    public static void LIZIZ(String str, long j, Function1 function1, Function1 function12) {
        03D3<BaseListResponse<FeedItem, FeedExtra>> roomList;
        String strLIZLLL = LIZLLL(str);
        if (strLIZLLL != null) {
            if (j > 0) {
                0AH5.LIZ().getClass();
                roomList = ((IMultiTopLivePageApi) 0AH5.LIZLLL(IMultiTopLivePageApi.class)).getRoomListWithAggID(strLIZLLL, String.valueOf(j));
            } else {
                0AH5.LIZ().getClass();
                roomList = ((IMultiTopLivePageApi) 0AH5.LIZLLL(IMultiTopLivePageApi.class)).getRoomList(strLIZLLL);
            }
            roomList.LJIILJJIL(new 0JTL()).LJLI(new AfS147S0100000_38_I1(function1, 62), new AfS147S0100000_38_I1(function12, 63));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Missing feed_draw_mt param for ");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("live_merge_");
        sbLIZ2.append(str);
        sbLIZ.append(02y4.LIZIZ(sbLIZ2));
        function12.invoke(new IllegalArgumentException(02y4.LIZIZ(sbLIZ)));
    }

    public static Object LIZJ(RecommendAckReq recommendAckReq, 03z4 r3) {
        0AH5.LIZ().getClass();
        return ((IMultiTopLivePageApi) 0AH5.LIZLLL(IMultiTopLivePageApi.class)).recommendAck(recommendAckReq, r3);
    }

    public static String LIZLLL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live_merge_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        LiveFeedDraw.Companion.getClass();
        String strLIZJ = 0S0V.LIZJ(strLIZIZ);
        if (!c0.LJJJJJ(strLIZJ)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZJ);
            sbLIZ2.append("_refresh");
            return 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("resolveInnerFeedRequestFrom failed: key=");
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(", itemName=");
        sbLIZ3.append(str);
        sbLIZ3.append(", resolvedReqFrom=");
        sbLIZ3.append(strLIZJ);
        06Q7.LJ("ToplivePageDataManager", 02y4.LIZIZ(sbLIZ3));
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(long r30, java.lang.String r32, X.03z4 r33, webcast.api.feed.MGModuleTab r34) {
        /*
            Method dump skipped, instructions count: 557
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298571Ok3.LIZ(long, java.lang.String, X.03z4, webcast.api.feed.MGModuleTab):java.lang.Object");
    }
}
