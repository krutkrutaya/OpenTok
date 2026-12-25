package X;

import Y.ARunnableS84S0100000_35_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C302671IMj {
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public final ArrayList<Function0<Unit>> LIZIZ = new ArrayList<>();
    public final ARunnableS84S0100000_35_I1 LIZJ = new ARunnableS84S0100000_35_I1(this, 127);
    public boolean LIZLLL;
    public boolean LJ;

    public final void LIZ() {
        if (this.LIZLLL) {
            this.LIZLLL = false;
            this.LIZ.removeCallbacks(this.LIZJ);
            List listLLIIL = 03SI.LLIIL(this.LIZIZ);
            this.LIZIZ.clear();
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                ((Function0) it.next()).invoke();
            }
        }
    }
}
