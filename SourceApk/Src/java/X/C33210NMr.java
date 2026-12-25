package X;

import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NMr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33210NMr extends 02zD implements Function1<TuxNavBar, Unit> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33210NMr(Function0<Unit> function0) {
        super(1);
        this.LL = function0;
    }

    public final Object invoke(Object obj) {
        0BWm r4 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775325;
        r2.LIZLLL = true;
        r2.LIZJ(new C33200NMq(this.LL));
        r4.LIZIZ(new 0FJZ[]{r2});
        ((TuxNavBar) obj).setNavActions(r4);
        return Unit.LIZ;
    }
}
