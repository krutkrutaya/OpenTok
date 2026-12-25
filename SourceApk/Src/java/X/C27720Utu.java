package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;
import kotlin.jvm.internal.AwS387S0200000_15_I1;

/* renamed from: X.0Utu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27720Utu extends 02zD implements Function1<C0UOY, Unit> {
    public final /* synthetic */ C12390UOn LL;
    public final /* synthetic */ 0L6q LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27720Utu(C12390UOn c12390UOn, 0L6q r3) {
        super(1);
        this.LL = c12390UOn;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        C0UOY c0uoy = (C0UOY) obj;
        this.LL.LLJJIJI = c0uoy.LIZ.isEmpty();
        C12390UOn c12390UOn = this.LL;
        if (c12390UOn.LL && c12390UOn.LLJJIJI) {
            c12390UOn.LL = false;
            c12390UOn.LLJJIJI = false;
            C12390UOn.LIZIZ(AFwS142S0000000_15_I1.get$arr$(25));
        }
        C12390UOn c12390UOn2 = this.LL;
        AwS387S0200000_15_I1 awS387S0200000_15_I1 = new AwS387S0200000_15_I1(this.LLJJIJI, c0uoy, 4);
        c12390UOn2.getClass();
        C12390UOn.LIZIZ(awS387S0200000_15_I1);
        return Unit.LIZ;
    }
}
