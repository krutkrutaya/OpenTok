package X;

import android.graphics.Bitmap;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0EZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C23100EZs {
    public static final 02zH<00X3<String, Integer>> LIZLLL = 02zF.LIZJ(new C29750Ekb());
    public static final 02zH<00X3<String, Bitmap>> LJ = 02zF.LIZJ(new C29780Eke());
    public 0KNd LIZ;
    public boolean LIZIZ;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());

    public final void LIZ() {
        0KNd r3 = this.LIZ;
        if (r3 != null && !r3.LIZIZ.getAndSet(true)) {
            r3.LIZJ.removeCallbacksAndMessages(null);
            07Jq r0 = r3.LIZLLL;
            if (r0 != null) {
                r0.close();
            }
            r3.LIZLLL = null;
        }
        this.LIZ = null;
        if (this.LIZIZ) {
            this.LIZJ.removeCallbacksAndMessages(null);
        }
        this.LIZIZ = false;
    }

    public final void LIZIZ(Aweme aweme, Function1<? super Integer, Unit> function1) {
        String aid;
        Object objLIZJ;
        LIZ();
        if (aweme != null && (aid = aweme.getAid()) != null && (objLIZJ = ((00X3) LIZLLL.getValue()).LIZJ(aid)) != null) {
            function1.invoke(objLIZJ);
            return;
        }
        this.LIZIZ = true;
        0KNd r3 = new 0KNd();
        this.LIZ = r3;
        0KNf r2 = new 0KNf(this, aweme, function1);
        if (r3.LIZ || r3.LIZIZ.get()) {
            return;
        }
        r3.LIZ = true;
        new 04Vh(new 0KNh(r3, new 0KNg(aweme, r3, r2), r2)).LIZ();
    }
}
