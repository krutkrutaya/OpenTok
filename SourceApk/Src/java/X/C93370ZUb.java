package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93370ZUb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93370ZUb(String str, Activity activity) {
        super(0);
        this.LL = str;
        this.LLJJIJI = activity;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show daily task toast, ");
        sbLIZ.append(this.LL);
        06Q7.LIZIZ("IncentiveDebug", 02y4.LIZIZ(sbLIZ));
        05XK r1 = new 05XK(this.LLJJIJI);
        r1.LJII(2130775160);
        r1.LJIIIZ(2131107826);
        r1.LJIIL(this.LL);
        r1.LJFF(2131886964);
        r1.LJIILIIL();
        return Unit.LIZ;
    }
}
