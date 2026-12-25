package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.searchdetailfeed.bottombar.viewmodel.DetailTakoBottomEntranceViewModel$bindData$1$3", f = "DetailTakoBottomEntranceViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1ATr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244731ATr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C244741ATs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244731ATr(C244741ATs c244741ATs, 03z4<? super C244731ATr> r3) {
        super(2, r3);
        this.LL = c244741ATs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C244731ATr(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DetailTakoBottomEntranceViewModel@9e34.bindData$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        063X r3 = new 063X();
        String str = this.LL.LIZLLL;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("entrance_type", "inflow_bottom_bar", r2);
        r3.LJI("group_id", this.LL.LJFF, r2);
        r3.LJI("aweme_type", this.LL.LJI, r2);
        r3.LJI("search_id", this.LL.LJ, r2);
        r3.LJI("words_content", this.LL.LJII, r2);
        r3.LJI("words_source", this.LL.LJIIIIZZ, r2);
        r3.LJI("last_feed_group_id", 09Bo.LJI().ZD().LIZJ().LLJJIJIL, r2);
        C244741ATs c244741ATs = this.LL;
        String str2 = c244741ATs.LJIIIZ;
        if (str2 != null) {
            r3.LJFF("word_id", str2);
        }
        String str3 = c244741ATs.LJIIJ;
        if (str3 != null) {
            r3.LJFF("impr_id", str3);
        }
        String str4 = c244741ATs.LJIIJJI;
        if (str4 != null) {
            r3.LJFF("recall_info", str4);
        }
        String str5 = c244741ATs.LJIIL;
        if (str5 != null) {
            r3.LJFF("search_intent", str5);
        }
        String str6 = c244741ATs.LJIILIIL;
        if (str6 != null) {
            r3.LJFF("tako_intent", str6);
        }
        047M.LJIIZILJ("tikbot_entrance_show", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DetailTakoBottomEntranceViewModel@9e34.bindData$1$3");
        return unit;
    }
}
