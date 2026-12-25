package X;

import com.ss.android.ugc.aweme.search.fyp.insertcard.SearchInterestCardCurrentState;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardShowInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.fyp.insertcard.SearchInsertStandaloneInterestCardProtocol$tryGetCardTypes$1$1", f = "SearchInsertStandaloneInterestCardProtocol.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0GlC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C19430GlC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 06Y4 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ CardShowInfo LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19430GlC(06Y4 r2, int i, int i2, long j, Integer num, CardShowInfo cardShowInfo, 03z4<? super C19430GlC> r9) {
        super(2, r9);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = j;
        this.LLJJJ = num;
        this.LLJJJIL = cardShowInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C19430GlC(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchInsertStandaloneInterestCardProtocol@f6c7.tryGetCardTypes$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06Y4 r2 = this.LL;
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        Integer num = this.LLJJJ;
        CardShowInfo cardShowInfo = this.LLJJJIL;
        r2.getClass();
        if (cardShowInfo != null) {
            int i3 = i == 068q.STATE_FREQ_SUCCESS.getState() ? 1 : 0;
            063X r22 = new 063X();
            r22.LIZJ(i3, "pass");
            r22.LJ(cardShowInfo, "freq_control_config");
            r22.LJI("card_type", String.valueOf(i2), 063x.LIZ);
            r22.LJ(new SearchInterestCardCurrentState(num, Integer.valueOf(06Bh.LJIIIZ(i2)), Integer.valueOf(06Bh.LJIIJJI(i2)), Integer.valueOf(06Bh.LIZJ(i2)), Long.valueOf(j), Long.valueOf(06Bh.LJFF(i2)), Integer.valueOf(06Bh.LIZIZ(i2)), Long.valueOf(06Bh.LJIIJ(i2)), Integer.valueOf(cardShowInfo.intervalMaxShowCount - 06Bh.LJI(i2))), "current_state_info");
            if (i3 == 0) {
                r22.LIZJ(i, "failed_reason");
            }
            047M.LJIIZILJ("feed_search_interest_card_freq_check", r22.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchInsertStandaloneInterestCardProtocol@f6c7.tryGetCardTypes$1$1");
        return unit;
    }
}
