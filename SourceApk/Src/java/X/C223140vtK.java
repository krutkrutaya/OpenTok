package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0vtK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223140vtK extends 02zD implements Function0<03gQ<? extends Boolean>> {
    public final /* synthetic */ 0LpC LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223140vtK(0LpC r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0LpC r5 = this.LL;
        033M r4 = r5.LIZ;
        String str = ((0Lpb) r5.LIZJ.yy().getValue()).LIZIZ;
        03gj r3 = 03gi.LIZ(Boolean.valueOf(str == null || c0.LJJJJJ(str)));
        040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new 0LpM(r5, (03z4) null, r3), 3);
        return r3;
    }
}
