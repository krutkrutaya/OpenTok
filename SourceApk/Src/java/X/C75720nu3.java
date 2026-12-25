package X;

import Y.ARunnableS71S0100000_22_I1;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75720nu3 extends 02zD implements Function1<0RNi, Unit> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75720nu3(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        02yS.LJ().schedule(new ARunnableS71S0100000_22_I1((0RNi) obj, 8), this.LL, TimeUnit.MILLISECONDS);
        return Unit.LIZ;
    }
}
