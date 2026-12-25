package X;

import android.content.res.Resources;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1II7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1II7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0311 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1II7(0311 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() throws Resources.NotFoundException {
        09UP.LJI.getClass();
        String string = 09UP.LJI().getApplicationContext().getResources().getString(2131838073);
        05XK r1 = new 05XK(this.LL);
        r1.LJIIL(string);
        r1.LJIILIIL();
        return Unit.LIZ;
    }
}
