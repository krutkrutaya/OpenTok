package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24700Mvm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C24690Mvl LL;
    public final /* synthetic */ C24440MvM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24700Mvm(C24690Mvl c24690Mvl, C24440MvM c24440MvM) {
        super(0);
        this.LL = c24690Mvl;
        this.LLJJIJI = c24440MvM;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        C24690Mvl c24690Mvl = this.LL;
        C24440MvM c24440MvM = c24690Mvl.LJIILIIL;
        C24440MvM c24440MvM2 = this.LLJJIJI;
        if (c24440MvM == c24440MvM2) {
            c24690Mvl.LJIILLIIL = true;
            00fM.N4(1.0f, c24440MvM2.LIZ);
            C24440MvM c24440MvM3 = this.LLJJIJI;
            c24440MvM3.LIZ.postOnAnimation(new 0zk9(this.LL, c24440MvM3));
            this.LL.LIZJ();
        }
        return Unit.LIZ;
    }
}
