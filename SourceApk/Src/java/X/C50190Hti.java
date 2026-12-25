package X;

import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C50190Hti extends 02zD implements Function0<03wu> {
    public C50190Hti() {
        super(0);
    }

    public final Object invoke() {
        02zh r1 = new 02zh(((Number) C50110Hta.LIZIZ.getValue()).intValue(), ((Number) C50110Hta.LIZJ.getValue()).intValue(), 0L, TimeUnit.SECONDS, new LinkedBlockingQueue());
        03wu r0 = 03wg.LIZ;
        return new 05st(r1);
    }
}
