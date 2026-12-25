package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS20S0111000_15_I1;

/* renamed from: X.0Xg5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95590Xg5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 06jg LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95590Xg5(06jg r2, boolean z, int i, boolean z2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z2;
    }

    public final Object invoke() {
        06jg r4 = this.LL;
        r4.LJII(this.LLJJIJI ? "fb_sign_up" : "fb_login", 1, new AwS20S0111000_15_I1(r4, this.LLJJIJIIJIL, this.LLJJIJIL, 0), new AwS20S0111000_15_I1(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, 1), new AwS20S0111000_15_I1(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, 2));
        return Unit.LIZ;
    }
}
