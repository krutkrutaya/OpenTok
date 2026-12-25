package X;

import com.ss.android.ugc.aweme.im.ai.api.bot.domain.SmartReplyBusiness;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.BotDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.BotDetailViewModel$onPrepared$1", f = "BotDetailViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207370vLl extends 03z8 implements Function2<0Mup, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BotDetailViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207370vLl(BotDetailViewModel botDetailViewModel, 03z4<? super C207370vLl> r3) {
        super(2, r3);
        this.LLJJIJI = botDetailViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C207370vLl c207370vLl = new C207370vLl(this.LLJJIJI, r4);
        c207370vLl.LL = obj;
        return c207370vLl;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C214910vg3 c214910vg3;
        SmartReplyBusiness business;
        02xm.LIZ("BotDetailViewModel@6175.onPrepared$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Mup r1 = (0Mup) this.LL;
        if (!(r1 instanceof C214910vg3) || (c214910vg3 = (C214910vg3) r1) == null || (business = c214910vg3.getBusiness()) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BotDetailViewModel@6175.onPrepared$1");
            return unit;
        }
        BotDetailViewModel botDetailViewModel = this.LLJJIJI;
        if (!botDetailViewModel.LLJJJ) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("BotDetailViewModel@6175.onPrepared$1");
            return unit2;
        }
        botDetailViewModel.setState(new AwS546S0100000_25_I1(business, 101));
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("BotDetailViewModel@6175.onPrepared$1");
        return unit3;
    }
}
