package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS13S0400100_34_I1;

/* renamed from: X.0ojJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94540ojJ implements 073W<String> {
    public final /* synthetic */ Function1<Integer, Unit> LL;

    public C94540ojJ(AwS13S0400100_34_I1 awS13S0400100_34_I1) {
        this.LL = awS13S0400100_34_I1;
    }

    public final void onFailure(064S<String> r3, Throwable th) {
        this.LL.invoke(-1);
    }

    public final void onResponse(064S<String> r4, 06GO<String> r5) {
        int i = r5.LIZ.LIZIZ;
        Function1<Integer, Unit> function1 = this.LL;
        if (200 <= i && i < 300) {
            i = 0;
        }
        function1.invoke(Integer.valueOf(i));
    }
}
