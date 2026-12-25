package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.feed.model.cardinsert.LynxTemplate;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1UJX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UJX<V> implements Callable {
    public final /* synthetic */ String LL = "homepage_hot";
    public final /* synthetic */ Aweme LLJJIJI;

    public C1UJX(Aweme aweme) {
        this.LLJJIJI = aweme;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        CardInsertInfo cardInsertInfo;
        CardInsertInfo cardInsertInfo2;
        CardInsertInfo cardInsertInfo3;
        LynxTemplate lynxTemplate;
        CardInsertInfo cardInsertInfo4;
        02xm.LIZ("MutantCardMobHelper@6495.cardMobClick$3");
        063X r4 = new 063X();
        String str = this.LL;
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", str, r3);
        r4.LJI("card_id", "survey_card", r3);
        Aweme aweme = this.LLJJIJI;
        String showTiming = null;
        r4.LJI("aweme_id", aweme != null ? aweme.getAid() : null, r3);
        Aweme aweme2 = this.LLJJIJI;
        r4.LJI("business_type", 06Bm.LJIIIZ((aweme2 == null || (cardInsertInfo4 = aweme2.getCardInsertInfo()) == null) ? null : Integer.valueOf(cardInsertInfo4.getCardSource()), "survey_card"), r3);
        r4.LJI("card_type", "card", r3);
        r4.LJI("card_source", "client", r3);
        int iIsRealTime = 0;
        r4.LIZJ(0, "is_video_play");
        r4.LIZJ(0, "is_uninsertion_card");
        r4.LJI("action_type", "click", r3);
        r4.LIZJ(1, "click_type");
        Aweme aweme3 = this.LLJJIJI;
        r4.LJI("biz_info", (aweme3 == null || (cardInsertInfo3 = aweme3.getCardInsertInfo()) == null || (lynxTemplate = cardInsertInfo3.getLynxTemplate()) == null) ? null : lynxTemplate.getBizInfo(), r3);
        Aweme aweme4 = this.LLJJIJI;
        if (aweme4 != null && (cardInsertInfo2 = aweme4.getCardInsertInfo()) != null) {
            iIsRealTime = cardInsertInfo2.isRealTime();
        }
        r4.LIZJ(iIsRealTime, "is_realtime");
        Aweme aweme5 = this.LLJJIJI;
        if (aweme5 != null && (cardInsertInfo = aweme5.getCardInsertInfo()) != null) {
            showTiming = cardInsertInfo.getShowTiming();
        }
        r4.LJI("show_timing", showTiming, r3);
        047M.LJIIZILJ("special_shaped_card", r4.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MutantCardMobHelper@6495.cardMobClick$3");
        return unit;
    }
}
