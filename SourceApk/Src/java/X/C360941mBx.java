package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360941mBx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1m4X LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C1m5K LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C360941mBx(C1m4X c1m4X, String str, C1m5K c1m5K) {
        super(0);
        this.LL = c1m4X;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1m5K;
    }

    public final Object invoke() {
        C1m4X c1m4X = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL.LIZ;
        if (!c1m4X.LJIIL) {
            040A.LIZLLL(c1m4X.LJFF, (CoroutineContext) null, (040F) null, new C1mCU(c1m4X, str, str2, null), 3);
        }
        return Unit.LIZ;
    }
}
