package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Zz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C604302Zz extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ C181900o3 LL;
    public final /* synthetic */ Function1<Float, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C604302Zz(C181900o3 c181900o3, Function1<? super Float, Unit> function1) {
        super(1);
        this.LL = c181900o3;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        ((Number) obj).longValue();
        C181900o3 c181900o3 = this.LL;
        float f = c181900o3.LJ;
        c181900o3.LJ = 0.0f;
        this.LLJJIJI.invoke(Float.valueOf(f));
        return Unit.LIZ;
    }
}
