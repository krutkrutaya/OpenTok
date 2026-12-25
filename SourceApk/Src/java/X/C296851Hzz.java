package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixExitBotSender$submitOnExit$3$complete$1$1", f = "PlayableRemixExitBotSender.kt", l = {121}, m = "invokeSuspend")
/* renamed from: X.1Hzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296851Hzz extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;
    public final /* synthetic */ AbstractC297351I1x LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<AbstractC297351I1x, Unit> LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ C296821Hzw LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C296851Hzz(Function0<Boolean> function0, AbstractC297351I1x abstractC297351I1x, String str, Function1<? super AbstractC297351I1x, Unit> function1, Context context, C296821Hzw c296821Hzw, 03z4<? super C296851Hzz> r8) {
        super(1, r8);
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = abstractC297351I1x;
        this.LLJJIJIL = str;
        this.LLJJJ = function1;
        this.LLJJJIL = context;
        this.LLJJJJ = c296821Hzw;
    }

    public final 03z4<Unit> create(03z4<?> r9) {
        return new C296851Hzz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PlayableRemixExitBotSender@3714.submitOnExit$3$complete$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r0 = 03M1.LIZJ;
            C296841Hzy c296841Hzy = new C296841Hzy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, null);
            this.LL = 1;
            if (040A.LJI(this, r0, c296841Hzy) == objLJFF) {
                C751802xm.LIZIZ("PlayableRemixExitBotSender@3714.submitOnExit$3$complete$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PlayableRemixExitBotSender@3714.submitOnExit$3$complete$1$1");
        return unit;
    }
}
