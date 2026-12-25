package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IbO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88560IbO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AtomicReference<03Bu> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88560IbO(AtomicReference<03Bu> atomicReference) {
        super(0);
        this.LL = atomicReference;
    }

    public final Object invoke() {
        03Bu andSet = this.LL.getAndSet(0BTh.INSTANCE);
        if (andSet != null) {
            andSet.dispose();
        }
        return Unit.LIZ;
    }
}
