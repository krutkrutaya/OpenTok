package X;

import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo;
import com.ss.android.ugc.aweme.zerorating.impl.ZeroRatingServiceImpl;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardShowInfo;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest;
import com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertData;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.0yy4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212950yy4 extends 02zD implements Function0<C213440yyr> {
    public final /* synthetic */ ZeroRatingServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212950yy4(ZeroRatingServiceImpl zeroRatingServiceImpl) {
        super(0);
        this.LL = zeroRatingServiceImpl;
    }

    public final Object invoke() {
        final AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(this.LL, 532);
        return new 05nU(awS517S0100000_27_I1) { // from class: X.0yyr
            public final Function0<C212840yxt> LIZJ;

            {
                this.LIZJ = awS517S0100000_27_I1;
            }

            public final int LIZ() {
                throw null;
            }

            public final int LIZIZ() {
                return 0;
            }

            public final List<CardTypeRequest> LIZJ(05nU r9, FeedCardInsertData feedCardInsertData, List<CardInsertResultInfo> list) throws 09uT {
                List list2;
                Object next;
                CardInsertResultInfo cardInsertResultInfo;
                List<CardTypeRequest> listSingletonList;
                Object next2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tryGetCardTypes, config=");
                sbLIZ.append(feedCardInsertData);
                02y4.LIZIZ(sbLIZ);
                int i = feedCardInsertData.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("request count=");
                sbLIZ2.append(i);
                02y4.LIZIZ(sbLIZ2);
                if (i > 1 && (list2 = feedCardInsertData.showInfoList) != null) {
                    Iterator it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        CardShowInfo cardShowInfo = (CardShowInfo) next;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("check card type=");
                        sbLIZ3.append(cardShowInfo.cardType);
                        sbLIZ3.append(" and ruletype=");
                        sbLIZ3.append(cardShowInfo.ruleType);
                        02y4.LIZIZ(sbLIZ3);
                        if (cardShowInfo.cardType == 164 && cardShowInfo.ruleType == 0) {
                            break;
                        }
                    }
                    CardShowInfo cardShowInfo2 = (CardShowInfo) next;
                    if (cardShowInfo2 != null) {
                        AbstractC212920yy1 abstractC212920yy1LIZIZ = ((C212840yxt) this.LIZJ.invoke()).LIZIZ(EnumC212900yxz.FEED_CARD);
                        if (!(abstractC212920yy1LIZIZ instanceof C212850yxu)) {
                            if (list != null) {
                                Iterator<T> it2 = list.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        next2 = null;
                                        break;
                                    }
                                    next2 = it2.next();
                                    if (((CardInsertResultInfo) next2).cardType == 164) {
                                        break;
                                    }
                                }
                                cardInsertResultInfo = (CardInsertResultInfo) next2;
                            } else {
                                cardInsertResultInfo = null;
                            }
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("insert result = ");
                            sbLIZ4.append(cardInsertResultInfo != null ? Integer.valueOf(cardInsertResultInfo.cardInsertStatus) : null);
                            02y4.LIZIZ(sbLIZ4);
                            String str = 06Bh.LIZ;
                            068q r2 = 06Bh.LJIILIIL(this, 164, Integer.valueOf(i), cardShowInfo2, cardInsertResultInfo);
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("checkState = ");
                            sbLIZ5.append(r2);
                            02y4.LIZIZ(sbLIZ5);
                            if (r2 == 068q.STATE_FREQ_SUCCESS && (listSingletonList = Collections.singletonList(new CardTypeRequest(164, "", ""))) != null && !listSingletonList.isEmpty()) {
                                return listSingletonList;
                            }
                        } else if (((C212850yxu) abstractC212920yy1LIZIZ).LIZ.contains(EnumC212790yxo.NOT_READY)) {
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("eligibility check not ready, intended to insert at flow ");
                            sbLIZ6.append(cardShowInfo2.flowIndex);
                            02y4.LIZIZ(sbLIZ6);
                            if (i >= cardShowInfo2.flowIndex) {
                                cardShowInfo2.flowIndex = i + 1;
                            }
                            StringBuilder sbLIZ7 = 02y4.LIZ();
                            sbLIZ7.append("change to insert at flow ");
                            sbLIZ7.append(cardShowInfo2.flowIndex);
                            02y4.LIZIZ(sbLIZ7);
                        }
                    }
                }
                return null;
            }
        };
    }
}
