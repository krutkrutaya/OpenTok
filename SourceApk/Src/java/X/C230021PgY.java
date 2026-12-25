package X;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1PgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230021PgY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<Long> LL;
    public final /* synthetic */ C230031PgZ LLJJIJI;
    public final /* synthetic */ C230001PgW LLJJIJIIJIL;
    public final /* synthetic */ ArrayList<C230001PgW> LLJJIJIL;
    public final /* synthetic */ C289605Kr LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ AtomicBoolean LLJJJJ;
    public final /* synthetic */ Function1<C230071Pgd, Unit> LLJJJJJIL;
    public final /* synthetic */ C230061Pgc LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C230021PgY(03KJ<Long> r2, C230031PgZ c230031PgZ, C230001PgW c230001PgW, ArrayList<C230001PgW> arrayList, C289605Kr c289605Kr, int i, AtomicBoolean atomicBoolean, Function1<? super C230071Pgd, Unit> function1, C230061Pgc c230061Pgc, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c230031PgZ;
        this.LLJJIJIIJIL = c230001PgW;
        this.LLJJIJIL = arrayList;
        this.LLJJJ = c289605Kr;
        this.LLJJJIL = i;
        this.LLJJJJ = atomicBoolean;
        this.LLJJJJJIL = function1;
        this.LLJJJJLIIL = c230061Pgc;
        this.LLJJL = z;
    }

    public final Object invoke() {
        try {
            03KJ<Long> r1 = this.LL;
            if (r1.element == null) {
                r1.element = this.LLJJIJI.LIZJ.invoke();
            }
            this.LLJJIJI.LIZ.LIZIZ(this.LLJJIJIIJIL);
            this.LLJJIJIL.add(this.LLJJIJIIJIL);
        } catch (Throwable unused) {
            this.LLJJJ.element = true;
            this.LLJJIJI.LIZLLL.invoke("cancel_failed");
        }
        C230031PgZ c230031PgZ = this.LLJJIJI;
        C289605Kr c289605Kr = this.LLJJJ;
        AtomicBoolean atomicBoolean = this.LLJJJJ;
        Function1<C230071Pgd, Unit> function1 = this.LLJJJJJIL;
        ArrayList<C230001PgW> arrayList = this.LLJJIJIL;
        03KJ<Long> r7 = this.LL;
        C230031PgZ.LIZIZ(this.LLJJJIL + 1, c230031PgZ, this.LLJJJJLIIL, arrayList, atomicBoolean, function1, c289605Kr, r7, this.LLJJL);
        return Unit.LIZ;
    }
}
