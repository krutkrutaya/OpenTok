package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02dc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C626802dc extends 02zD implements Function1<Object, Unit> {
    public final /* synthetic */ C253000zW LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C626802dc(C253000zW c253000zW) {
        super(1);
        this.LL = c253000zW;
    }

    public final Object invoke(Object obj) {
        C253000zW c253000zW = this.LL;
        if (!c253000zW.LJIIIIZZ) {
            synchronized (c253000zW.LJI) {
                C252900zV c252900zV = c253000zW.LJIIIZ;
                Object obj2 = c252900zV.LIZIZ;
                int i = c252900zV.LIZLLL;
                C382701fL<Object> c382701fL = c252900zV.LIZJ;
                if (c382701fL == null) {
                    c382701fL = new C382701fL<>(6);
                    c252900zV.LIZJ = c382701fL;
                    c252900zV.LJFF.LJIIJJI(obj2, c382701fL);
                }
                c252900zV.LIZJ(obj, i, obj2, c382701fL);
            }
        }
        return Unit.LIZ;
    }
}
