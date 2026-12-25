package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63960PVk {
    public static final 02zH<ExecutorService> LJ = 02zF.LIZJ(new 0fpg());
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public volatile long LIZIZ;
    public long LIZJ;
    public Function0<Unit> LIZLLL;

    public final boolean LIZ() {
        return this.LIZIZ != 0;
    }

    public final void LIZIZ(Function0 function0, Function0 function02, Function1 function1) {
        if (this.LIZIZ != 0) {
            if (function02 != null) {
                this.LIZLLL = function02;
            }
        } else {
            long j = this.LIZJ + 1;
            this.LIZJ = j;
            this.LIZIZ = j;
            ((ExecutorService) LJ.getValue()).execute(new 1ATf(this, j, function0, function1));
        }
    }
}
