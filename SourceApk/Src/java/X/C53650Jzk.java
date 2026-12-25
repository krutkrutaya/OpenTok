package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53650Jzk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0JVl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53650Jzk(0JVl r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0JVl r2 = this.LL;
        r2.LJIL.removeCallbacks(r2.LJJ);
        00fM.LJJZZI(500L, r2.LJIL, r2.LJJ);
        return Unit.LIZ;
    }
}
