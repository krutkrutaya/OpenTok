package X;

import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardShowInfo;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest;
import com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertData;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1S6G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S6G extends 05nU {
    public final int LIZ() {
        throw null;
    }

    public final int LIZIZ() {
        return 0;
    }

    public final List<CardTypeRequest> LIZJ(05nU r7, FeedCardInsertData feedCardInsertData, List<CardInsertResultInfo> list) {
        List list2;
        Object next;
        CardInsertResultInfo cardInsertResultInfo;
        Object next2;
        if (061j.LIZ() && (list2 = feedCardInsertData.showInfoList) != null) {
            Iterator it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((CardShowInfo) next).cardType == 225) {
                    break;
                }
            }
            CardShowInfo cardShowInfo = (CardShowInfo) next;
            if (cardShowInfo != null) {
                if (list != null) {
                    Iterator<T> it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        if (((CardInsertResultInfo) next2).cardType == 225) {
                            break;
                        }
                    }
                    cardInsertResultInfo = (CardInsertResultInfo) next2;
                } else {
                    cardInsertResultInfo = null;
                }
                1QFZ.LIZ.getClass();
                1bbw r1 = 1bbv.LIZ(1QFZ.LIZ(), 0o55.LIZIZ());
                if (r1 != 1bbw.PASS) {
                    String strLIZLLL = 1QFY.LIZLLL(r1);
                    if (strLIZLLL != null) {
                        1QFY.LJI(1QFg.FEED_CARD, "pre_declare", strLIZLLL);
                    }
                    return null;
                }
                String str = 06Bh.LIZ;
                if (06Bh.LJIILIIL(r7, 225, Integer.valueOf(feedCardInsertData.LIZ), cardShowInfo, cardInsertResultInfo) != 068q.STATE_FREQ_SUCCESS) {
                    return null;
                }
                return Collections.singletonList(new CardTypeRequest(225, "", ""));
            }
        }
        return null;
    }
}
