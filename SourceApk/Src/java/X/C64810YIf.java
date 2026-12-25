package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64810YIf<T> implements 03C7 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJI;

    public C64810YIf(int i, 1OoZ r2) {
        this.LL = i;
        this.LLJJIJI = r2;
    }

    public final void accept(Object obj) {
        Function1<Integer, Unit> function1;
        Integer numValueOf;
        02xm.LIZ("SkylightMultiGuestApplyController@1f6b.tryStartCountdownBanner$2");
        long jLongValue = this.LL - ((Long) obj).longValue();
        if (jLongValue > 0) {
            function1 = this.LLJJIJI;
            numValueOf = Integer.valueOf((int) jLongValue);
        } else {
            function1 = this.LLJJIJI;
            numValueOf = null;
        }
        function1.invoke(numValueOf);
        02xm.LIZIZ("SkylightMultiGuestApplyController@1f6b.tryStartCountdownBanner$2");
    }
}
