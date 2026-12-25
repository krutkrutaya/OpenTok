package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS227S0300000_15_I1;

/* renamed from: X.0V7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C33560V7y extends 02zD implements Function1<C0UOZ, Unit> {
    public final /* synthetic */ C12390UOn LL;
    public final /* synthetic */ 0L6q LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33560V7y(C12390UOn c12390UOn, 0L6q r3) {
        super(1);
        this.LL = c12390UOn;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        C0UOZ c0uoz = (C0UOZ) obj;
        boolean z = c0uoz.LIZ;
        C12390UOn c12390UOn = this.LL;
        if (z != c12390UOn.LLJJIJIIJIL) {
            C12390UOn.LIZIZ(new AwS227S0300000_15_I1(this.LLJJIJI, c0uoz, c12390UOn, 0));
            this.LL.LLJJIJIIJIL = c0uoz.LIZ;
        }
        return Unit.LIZ;
    }
}
