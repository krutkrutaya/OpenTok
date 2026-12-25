package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixExitBotSender$submitOnExit$3$complete$1$1$1", f = "PlayableRemixExitBotSender.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Hzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296841Hzy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;
    public final /* synthetic */ AbstractC297351I1x LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<AbstractC297351I1x, Unit> LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ C296821Hzw LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C296841Hzy(Function0<Boolean> function0, AbstractC297351I1x abstractC297351I1x, String str, Function1<? super AbstractC297351I1x, Unit> function1, Context context, C296821Hzw c296821Hzw, 03z4<? super C296841Hzy> r8) {
        super(2, r8);
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = abstractC297351I1x;
        this.LLJJIJIL = str;
        this.LLJJJ = function1;
        this.LLJJJIL = context;
        this.LLJJJJ = c296821Hzw;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C296841Hzy c296841Hzy = new C296841Hzy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c296841Hzy.LL = obj;
        return c296841Hzy;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        Unit unit;
        C751802xm.LIZ("PlayableRemixExitBotSender@3714.submitOnExit$3$complete$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object c1i20 = ((Boolean) this.LLJJIJI.invoke()).booleanValue() ? this.LLJJIJIIJIL : new C1I20(null);
        if ((c1i20 instanceof C297361I1y) && (str = this.LLJJIJIL) != null) {
            Context context = this.LLJJJIL;
            C296821Hzw c296821Hzw = this.LLJJJJ;
            try {
                0OUz r1 = 0OUz.LIZ;
                String str2 = c296821Hzw.LIZIZ;
                r1.getClass();
                C751302xh c751302xhLIZ = 0OUz.LIZ(context, str2);
                C751302xh c751302xh = new C751302xh(c751302xhLIZ, ".submission_revision");
                if (c751302xh.isFile() && Intrinsics.LJI(03ia.LJII(c751302xh), str)) {
                    0qJX.LIZ.getClass();
                    0qJX.LIZLLL(c751302xhLIZ);
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                0ZxM.LIZIZ("PlayableRemixExitBot", "Failed to clear sent archive", th2);
            }
        }
        this.LLJJJ.invoke(c1i20);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("PlayableRemixExitBotSender@3714.submitOnExit$3$complete$1$1$1");
        return unit2;
    }
}
