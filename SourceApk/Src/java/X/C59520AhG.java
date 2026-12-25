package X;

import com.bytedance.bpea.basics.Cert;
import com.bytedance.pumbaa.bpea.adapter.BPEAMonitorTransform;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AhG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59520AhG extends 02zD implements Function0<Cert> {
    public C59520AhG() {
        super(0);
    }

    public final Object invoke() {
        C101704eM c101704eM;
        AtomicBoolean atomicBoolean = 07RA.LIZIZ;
        if (!atomicBoolean.get()) {
            return null;
        }
        try {
            BPEAMonitorTransform.LIZ.getClass();
            07W9 r0 = (07W9) BPEAMonitorTransform.LIZIZ.get();
            if (r0 == null || (c101704eM = r0.LIZ) == null) {
                return null;
            }
            return c101704eM.LIZ;
        } catch (LinkageError unused) {
            atomicBoolean.set(false);
            return null;
        } catch (Throwable unused2) {
            return null;
        }
    }
}
