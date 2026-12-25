package X;

import com.bytedance.android.livesdk.grouplive.assem.timedcompetition.TimedCompetitionViewModel;
import com.bytedance.android.livesdk.livesetting.grouplive.GroupLiveConfig;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.grouplive.assem.timedcompetition.TimedCompetitionViewModel$onCountdownEndWithoutEndMessage$2$2", f = "TimedCompetitionViewModel.kt", l = {162}, m = "invokeSuspend")
/* renamed from: X.1Jui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C208721Jui extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TimedCompetitionViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208721Jui(TimedCompetitionViewModel timedCompetitionViewModel, long j, long j2, int i, InterfaceC252503z4<? super C208721Jui> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = timedCompetitionViewModel;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C208721Jui(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TimedCompetitionViewModel@f986.onCountdownEndWithoutEndMessage$2$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = GroupLiveConfig.INSTANCE.getGetValue().matchConfig.checkResultRetryInterval * 1000;
            this.LL = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("TimedCompetitionViewModel@f986.onCountdownEndWithoutEndMessage$2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        this.LLJJIJI.Ka3(this.LLJJJ - 1, this.LLJJIJIIJIL, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TimedCompetitionViewModel@f986.onCountdownEndWithoutEndMessage$2$2");
        return unit;
    }
}
