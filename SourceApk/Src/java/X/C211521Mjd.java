package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* renamed from: X.1Mjd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211521Mjd implements 1NU6 {
    public final /* synthetic */ 038K LL;

    public C211521Mjd(038K r1) {
        this.LL = r1;
    }

    public final void LIZJ(C211531Mje c211531Mje) {
        038K r2 = this.LL;
        0UEp r1 = new 0UEp(c211531Mje.LIZ);
        r1.LIZIZ = c211531Mje.LIZIZ;
        r1.LIZLLL = c211531Mje.LIZJ;
        r1.LJFF = c211531Mje.LIZLLL;
        r2.LLLZIIL(r1.LIZ());
    }

    public final View getView() {
        return this.LL;
    }

    public final void setDataChangeListener(Function1<? super 0DLX, Unit> function1) {
        this.LL.setDataChangeListener(function1);
    }

    public final void setFollowClickInterceptor(Function1<? super 03z4<? super Boolean>, ? extends Object> function1) {
        this.LL.setFollowClickInterceptor(function1);
    }

    public final void setFollowClickListener(Function2<? super 0DLX, ? super 0DLX, Unit> function2) {
        this.LL.setFollowClickListener(function2);
    }

    public final void setTracker(Function0<C212361Mkz> function0) {
        this.LL.setTracker(new AwS527S0100000_37_I1(function0, (Function0<Unit>) 395));
    }
}
