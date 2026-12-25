package X;

import Y.ARunnableS5S0100100_27_I1;
import android.os.Build;
import com.bytedance.common.jato.jit.ProfileInfo;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;

/* renamed from: X.0yir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC207680yir implements Runnable {
    public final /* synthetic */ ArrayList LL;
    public final /* synthetic */ long LLJJIJI;

    public RunnableC207680yir(ArrayList arrayList, long j) {
        this.LL = arrayList;
        this.LLJJIJI = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JatoXL@558d.createProfileForMethods$1");
        try {
            ArrayList arrayList = this.LL;
            long j = this.LLJJIJI;
            if (Build.VERSION.SDK_INT < 29) {
                ExecutorService executorService = ProfileInfo.LIZ;
            } else if (ProfileInfo.init()) {
                ProfileInfo.LIZ.execute(new ARunnableS5S0100100_27_I1(j, arrayList, 1));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JatoXL@558d.createProfileForMethods$1");
        }
        02xm.LIZIZ("JatoXL@558d.createProfileForMethods$1");
    }
}
