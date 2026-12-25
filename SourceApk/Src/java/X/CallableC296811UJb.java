package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1UJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CallableC296811UJb<V> implements Callable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;

    public CallableC296811UJb(Aweme aweme, Integer num, String str) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = num;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("MutantCardMobHelper@6495.cardMobSlide$1");
        String strLJIIJ = 06Bm.LJIIJ(this.LL);
        String strLJIIL = 06Bm.LJIIL(this.LL);
        CardInsertInfo cardInsertInfo = this.LL.getCardInsertInfo();
        String strLJIIJJI = 06Bm.LJIIJJI(cardInsertInfo != null ? cardInsertInfo.getCardSource() : 0);
        int iLJIILL = 06Bm.LJIILL(this.LL);
        063X r2 = new 063X();
        String str = this.LLJJIJI;
        063z r4 = 063x.LIZ;
        r2.LJI("enter_from", str, r4);
        r2.LJI("card_id", strLJIIJ, r4);
        r2.LJI("aweme_id", this.LL.getAid(), r4);
        CardInsertInfo cardInsertInfo2 = this.LL.getCardInsertInfo();
        r2.LJI("business_type", 06Bm.LJIIIZ(cardInsertInfo2 != null ? Integer.valueOf(cardInsertInfo2.getCardSource()) : null, strLJIIJ), r4);
        r2.LJI("card_type", strLJIIL, r4);
        r2.LJI("card_source", strLJIIJJI, r4);
        r2.LIZJ(iLJIILL, "is_video_play");
        r2.LIZJ(0, "is_uninsertion_card");
        r2.LJI("action_type", "slide", r4);
        r2.LJI("biz_info", 06Bm.LJIIIIZZ(this.LL), r4);
        CardInsertInfo cardInsertInfo3 = this.LL.getCardInsertInfo();
        r2.LIZJ(cardInsertInfo3 != null ? cardInsertInfo3.isRealTime() : 0, "is_realtime");
        CardInsertInfo cardInsertInfo4 = this.LL.getCardInsertInfo();
        r2.LJI("show_timing", cardInsertInfo4 != null ? cardInsertInfo4.getShowTiming() : null, r4);
        06Bm.LIZIZ(r2, this.LL);
        06Bm.LIZ(r2, this.LL);
        Integer num = this.LLJJIJIIJIL;
        if (num != null) {
            r2.LIZJ(num.intValue(), "slide_index");
        }
        047M.LJIIZILJ("special_shaped_card", r2.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MutantCardMobHelper@6495.cardMobSlide$1");
        return unit;
    }
}
