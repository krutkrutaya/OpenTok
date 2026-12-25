package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220540zOp {
    public final Function1<Boolean, Unit> LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    /* JADX WARN: Multi-variable type inference failed */
    public C220540zOp(Function1<? super Boolean, Unit> function1) {
        this.LIZ = function1;
    }

    public final void LIZ(boolean z) {
        if (this.LIZIZ.compareAndSet(false, true)) {
            this.LIZ.invoke(Boolean.valueOf(z));
        }
    }
}
