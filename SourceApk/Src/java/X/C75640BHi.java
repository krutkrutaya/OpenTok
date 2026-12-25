package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class C75640BHi implements Function0 {
    public final /* synthetic */ 09Al LL;
    public final /* synthetic */ C0BF9 LLJJIJI;

    public /* synthetic */ C75640BHi(09Al r1, C0BF9 c0bf9) {
        this.LL = r1;
        this.LLJJIJI = c0bf9;
    }

    public final Object invoke() {
        09Al r3 = this.LL;
        C0BF9 c0bf9 = this.LLJJIJI;
        r3.getClass();
        077I.LIZ("dispatcher#activeImmediately");
        r3.LLJJJIL.set(true);
        09AA.LJ(new 0BpU(r3, c0bf9), r3.LL.LIZ());
        return Unit.LIZ;
    }
}
