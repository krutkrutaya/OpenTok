package X;

import Y.AgS178S0200000_16_I1;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostPanelBanner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multihost.biz.link.usecase.LeagueMatchCountdownTimerUseCaseImpl$toggleCountdownStream$1", f = "LeagueMatchCountdownTimerUseCase.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.0Z6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87280Z6q extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C87290Z6r LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ CohostPanelBanner.CountdownInfo LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87280Z6q(C87290Z6r c87290Z6r, long j, CohostPanelBanner.CountdownInfo countdownInfo, 03z4<? super C87280Z6q> r6) {
        super(2, r6);
        this.LLJJIJI = c87290Z6r;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = countdownInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C87280Z6q(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LeagueMatchCountdownTimerUseCaseImpl@3f0e.toggleCountdownStream$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C87290Z6r c87290Z6r = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            c87290Z6r.getClass();
            09z5 r4 = new 09z5(new C87270Z6p(j, c87290Z6r, null));
            AgS178S0200000_16_I1 agS178S0200000_16_I1 = new AgS178S0200000_16_I1(this.LLJJIJI, this.LLJJIJIL, 0);
            this.LL = 1;
            if (r4.collect(agS178S0200000_16_I1, this) == objLJFF) {
                02xm.LIZIZ("LeagueMatchCountdownTimerUseCaseImpl@3f0e.toggleCountdownStream$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LeagueMatchCountdownTimerUseCaseImpl@3f0e.toggleCountdownStream$1");
        return unit;
    }
}
