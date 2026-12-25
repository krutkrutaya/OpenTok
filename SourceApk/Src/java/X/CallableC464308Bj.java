package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.feed.model.cardinsert.LynxTemplate;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.08Bj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CallableC464308Bj<V> implements Callable {
    public final /* synthetic */ List<Aweme> LL;
    public final /* synthetic */ String LLJJIJI = "homepage_hot";

    public CallableC464308Bj(List list) {
        this.LL = list;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        LynxTemplate lynxTemplate;
        02xm.LIZ("MutantCardMobHelper@6495.cardMob4Server$2");
        for (Aweme aweme : this.LL) {
            CardInsertInfo cardInsertInfo = aweme.getCardInsertInfo();
            if (cardInsertInfo != null) {
                String str = this.LLJJIJI;
                int cardSource = cardInsertInfo.getCardSource();
                if (cardSource == 1) {
                    063X r4 = new 063X();
                    063z r2 = 063x.LIZ;
                    r4.LJI("enter_from", str, r2);
                    r4.LIZJ(cardInsertInfo.getCardType(), "card_id");
                    r4.LJI("aweme_id", aweme.getAid(), r2);
                    r4.LJI("business_type", 06Bm.LJIIIZ(1, String.valueOf(cardInsertInfo.getCardType())), r2);
                    r4.LJI("card_type", 06Bm.LJIIL(aweme), r2);
                    r4.LJI("card_source", "fcp", r2);
                    r4.LIZJ(0, "is_uninsertion_card");
                    r4.LJI("biz_info", 06Bm.LJIIIIZZ(aweme), r2);
                    CardInsertInfo cardInsertInfo2 = aweme.getCardInsertInfo();
                    r4.LIZJ(cardInsertInfo2 != null ? cardInsertInfo2.isRealTime() : 0, "is_realtime");
                    CardInsertInfo cardInsertInfo3 = aweme.getCardInsertInfo();
                    r4.LJI("show_timing", cardInsertInfo3 != null ? cardInsertInfo3.getShowTiming() : null, r2);
                    06Bm.LIZIZ(r4, aweme);
                    06Bm.LIZ(r4, aweme);
                    C047M.LJIIZILJ("special_shaped_card_server", r4.LIZ);
                } else if (cardSource == 2) {
                    063X r22 = new 063X();
                    063z r1 = 063x.LIZ;
                    r22.LJI("enter_from", str, r1);
                    r22.LJI("card_id", "fyp_server", r1);
                    r22.LJI("aweme_id", aweme.getAid(), r1);
                    r22.LJI("business_type", 06Bm.LJIIIZ(2, "fyp_server"), r1);
                    r22.LJI("card_type", 06Bm.LJIIL(aweme), r1);
                    r22.LJI("card_source", "fyp", r1);
                    r22.LIZJ(0, "is_uninsertion_card");
                    CardInsertInfo cardInsertInfo4 = aweme.getCardInsertInfo();
                    r22.LJI("biz_info", (cardInsertInfo4 == null || (lynxTemplate = cardInsertInfo4.getLynxTemplate()) == null) ? null : lynxTemplate.getBizInfo(), r1);
                    CardInsertInfo cardInsertInfo5 = aweme.getCardInsertInfo();
                    r22.LIZJ(cardInsertInfo5 != null ? cardInsertInfo5.isRealTime() : 0, "is_realtime");
                    CardInsertInfo cardInsertInfo6 = aweme.getCardInsertInfo();
                    r22.LJI("show_timing", cardInsertInfo6 != null ? cardInsertInfo6.getShowTiming() : null, r1);
                    C047M.LJIIZILJ("special_shaped_card_server", r22.LIZ);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MutantCardMobHelper@6495.cardMob4Server$2");
        return unit;
    }
}
