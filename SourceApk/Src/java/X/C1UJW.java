package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.feed.model.cardinsert.LynxTemplate;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1UJW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UJW<V> implements Callable {
    public final /* synthetic */ String LL = "homepage_hot";
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C1UJW(long j, Aweme aweme) {
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = j;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        CardInsertInfo cardInsertInfo;
        CardInsertInfo cardInsertInfo2;
        CardInsertInfo cardInsertInfo3;
        LynxTemplate lynxTemplate;
        CardInsertInfo cardInsertInfo4;
        02xm.LIZ("MutantCardMobHelper@6495.cardMobTime$2");
        063X r4 = new 063X();
        String str = this.LL;
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", str, r3);
        r4.LJI("card_id", "survey_card", r3);
        r4.LJI("aweme_id", this.LLJJIJI.getAid(), r3);
        Aweme aweme = this.LLJJIJI;
        String showTiming = null;
        r4.LJI("business_type", 06Bm.LJIIIZ((aweme == null || (cardInsertInfo4 = aweme.getCardInsertInfo()) == null) ? null : Integer.valueOf(cardInsertInfo4.getCardSource()), "survey_card"), r3);
        r4.LJI("card_type", "card", r3);
        r4.LJI("card_source", "client", r3);
        int iIsRealTime = 0;
        r4.LIZJ(0, "is_uninsertion_card");
        r4.LIZLLL(this.LLJJIJIIJIL, "duration");
        Aweme aweme2 = this.LLJJIJI;
        r4.LJI("biz_info", (aweme2 == null || (cardInsertInfo3 = aweme2.getCardInsertInfo()) == null || (lynxTemplate = cardInsertInfo3.getLynxTemplate()) == null) ? null : lynxTemplate.getBizInfo(), r3);
        Aweme aweme3 = this.LLJJIJI;
        if (aweme3 != null && (cardInsertInfo2 = aweme3.getCardInsertInfo()) != null) {
            iIsRealTime = cardInsertInfo2.isRealTime();
        }
        r4.LIZJ(iIsRealTime, "is_realtime");
        Aweme aweme4 = this.LLJJIJI;
        if (aweme4 != null && (cardInsertInfo = aweme4.getCardInsertInfo()) != null) {
            showTiming = cardInsertInfo.getShowTiming();
        }
        r4.LJI("show_timing", showTiming, r3);
        047M.LJIIZILJ("special_shaped_card_time", r4.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MutantCardMobHelper@6495.cardMobTime$2");
        return unit;
    }
}
