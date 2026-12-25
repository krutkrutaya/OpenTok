package X;

import android.content.res.Resources;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Nz2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C282381Nz2 {
    public final Function0<Unit> LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final C282391Nz3 LIZJ = new C282391Nz3(this);
    public final C282391Nz3 LIZLLL = new C282391Nz3(this);
    public final C282391Nz3 LJ = new C282391Nz3(this);

    public C282381Nz2(Function0<Unit> function0) {
        this.LIZ = function0;
    }

    public final Float LIZ(List<String> list, boolean z) {
        if (this.LIZLLL.LIZ(list, z) == null) {
            return null;
        }
        C282391Nz3 c282391Nz3 = this.LIZLLL;
        C282441Nz8 c282441Nz8 = c282391Nz3.LIZIZ;
        if (c282441Nz8 == null && (c282441Nz8 = c282391Nz3.LIZLLL) == null) {
            return null;
        }
        float f = Resources.getSystem().getDisplayMetrics().density;
        if (f <= 0.0f) {
            return null;
        }
        0Blj r1 = 0Blj.LIZ;
        int i = c282441Nz8.LIZIZ;
        int i2 = c282441Nz8.LIZJ;
        r1.getClass();
        return Float.valueOf((i2 <= 0 ? 0 : (int) ((i * 0Blj.LIZIZ) / i2)) / f);
    }
}
