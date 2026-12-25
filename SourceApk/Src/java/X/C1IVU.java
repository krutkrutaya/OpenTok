package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IVU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IVU extends 02zD implements Function1<C1IVS<?>, Unit> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IVU(int i) {
        super(1);
        this.LL = i;
    }

    public final Object invoke(Object obj) {
        ((C1IVS) obj).onProgress(this.LL);
        return Unit.LIZ;
    }
}
