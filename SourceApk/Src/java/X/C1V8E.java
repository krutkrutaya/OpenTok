package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1V8E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V8E extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1V8F LL;
    public final /* synthetic */ Function1<C319291V7n, Unit> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 1NMy LLJJIJIL;
    public final /* synthetic */ 1Ebw LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1V8E(C1V8F c1v8f, C319271V7l c319271V7l, long j, 1NMy r6, 1Ebw r7) {
        super(0);
        this.LL = c1v8f;
        this.LLJJIJI = c319271V7l;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r6;
        this.LLJJJ = r7;
    }

    public final Object invoke() {
        if (this.LL.LJ.get()) {
            Function1<C319291V7n, Unit> function1 = this.LLJJIJI;
            C1V8F c1v8f = this.LL;
            long j = this.LLJJIJIIJIL;
            c1v8f.getClass();
            function1.invoke(new C319291V7n(j, EnumC319311V7p.REJECTED, c1v8f.LJFF));
        } else {
            this.LL.LJIIIZ();
            this.LL.LJIIJ();
            C1V8F c1v8f2 = this.LL;
            C319251V7j c319251V7jLJIILJJIL = c1v8f2.LJIILJJIL(c1v8f2.LIZ.LLILL());
            Function1<? super C319251V7j, Unit> function12 = c1v8f2.LJI;
            if (function12 != null) {
                function12.invoke(c319251V7jLJIILJJIL);
            }
            Integer numLJ = this.LL.LJ(this.LLJJIJIL, this.LLJJJ);
            08Rl r0 = C319241V7i.LIZ;
            C319241V7i.LIZ("queue_move_resolved", new C1V8C(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, numLJ, this.LL, c319251V7jLJIILJJIL));
            if (numLJ != null) {
                this.LL.LJIILIIL(this.LLJJIJIIJIL, numLJ.intValue(), this.LLJJIJI);
            } else if (this.LLJJIJIL == 1NMy.NEXT && this.LL.LJFF()) {
                C1V8F c1v8f3 = this.LL;
                long j2 = this.LLJJIJIIJIL;
                1NMy r4 = this.LLJJIJIL;
                1Ebw r5 = this.LLJJJ;
                Function1<C319291V7n, Unit> function13 = this.LLJJIJI;
                c1v8f3.LJIIJJI = new C1V8D(j2, r4, r5, function13);
                function13.invoke(new C319291V7n(j2, EnumC319311V7p.WAITING_FOR_MORE, c319251V7jLJIILJJIL));
                this.LL.LJIIJJI();
            } else {
                this.LLJJIJI.invoke(new C319291V7n(this.LLJJIJIIJIL, EnumC319311V7p.REACHED_END, c319251V7jLJIILJJIL));
            }
        }
        return Unit.LIZ;
    }
}
