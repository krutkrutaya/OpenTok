package X;

import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19uD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19uD {
    public final 033M LIZ;
    public 040a LIZIZ;

    public C19uD(033M r1) {
        this.LIZ = r1;
    }

    public final void LIZ() {
        040a r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LIZIZ = null;
    }

    public final void LIZIZ(long j, Function0 function0, Function0 function02, Function0 function03) {
        if (j <= 0) {
            return;
        }
        040a r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LIZIZ = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 0ZJT(j, function0, function02, function03, (03z4) null), 3);
    }
}
