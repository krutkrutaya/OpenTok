package X;

import android.content.Context;
import android.text.TextUtils;
import java.util.concurrent.ConcurrentSkipListSet;

/* renamed from: X.06r3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC261906r3 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI = false;
    public final /* synthetic */ 03L8 LLJJIJIIJIL;

    public RunnableC261906r3(03L8 r2, String str) {
        this.LLJJIJIIJIL = r2;
        this.LL = str;
    }

    public final void LIZ() {
        03hS r4 = this.LLJJIJIIJIL.LJII;
        String str = this.LL;
        boolean z = this.LLJJIJI;
        if (r4.LJIIIIZZ.containsKey(str)) {
            if (z && TextUtils.isEmpty(r4.LJI)) {
                return;
            }
            String str2 = (String) r4.LJIIIIZZ.get(str);
            if (TextUtils.isEmpty(str2) || ((ConcurrentSkipListSet) r4.LIZJ).contains(str2) || ((ConcurrentSkipListSet) r4.LJ).contains(str2)) {
                return;
            }
            if (z) {
                ((ConcurrentSkipListSet) r4.LJ).add(str2);
                Context context = r4.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SP_EXPERIMENT_EXPOSURE_CACHE_");
                sbLIZ.append(r4.LJI);
                03L6.LIZ(new 0d1Q(context, 02y4.LIZIZ(sbLIZ), r4.LJ));
            } else {
                ((ConcurrentSkipListSet) r4.LIZJ).add(str2);
                03L6.LIZ(new 0d1Q(r4.LIZ, "SP_EXPERIMENT_EXPOSURE_CACHE", r4.LIZJ));
            }
            r4.LIZJ();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ExperimentCache@e1ae.getValue$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExperimentCache@e1ae.getValue$1");
        }
        02xm.LIZIZ("ExperimentCache@e1ae.getValue$1");
    }
}
