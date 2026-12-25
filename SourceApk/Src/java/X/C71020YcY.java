package X;

import Y.ARunnableS45S0200000_16_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.tools.creationfeedback.ICreationFeedbackService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS506S0100000_16_I1;

/* renamed from: X.0YcY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71020YcY implements ICreationFeedbackService {
    public static final C71020YcY LIZIZ = new C71020YcY();

    @Override // com.ss.android.ugc.aweme.tools.creationfeedback.ICreationFeedbackService
    public final InterfaceC71060Ycc LIZ(C59320Xxc c59320Xxc, C107320Zu0 c107320Zu0) {
        AwS506S0100000_16_I1 awS506S0100000_16_I1 = new AwS506S0100000_16_I1(c107320Zu0, 63);
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS45S0200000_16_I1(atomicBoolean, awS506S0100000_16_I1, 20));
        return new InterfaceC71060Ycc() { // from class: X.0YcZ
            @Override // X.InterfaceC71060Ycc
            public final void cancel() {
                atomicBoolean.set(true);
            }
        };
    }
}
