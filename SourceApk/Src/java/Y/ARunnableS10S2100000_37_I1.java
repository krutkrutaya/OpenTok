package Y;

import X.02xm;
import X.07So;
import X.09cP;
import X.0ECs;
import X.0MlD;
import android.content.Context;
import com.ss.android.ugc.aweme.PreviewPlayReporter;
import com.ss.android.ugc.aweme.feed.api.AwemeStatsApi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.internal.AwS121S1100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS10S2100000_37_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    public ARunnableS10S2100000_37_I1(Object obj, String str, String str2, int i) {
        this.$t = i;
        this.l2 = obj;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final void run$0(ARunnableS10S2100000_37_I1 aRunnableS10S2100000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewPlayReporter@81ba.sendPhotoPlayFinish$1");
        try {
            PreviewPlayReporter previewPlayReporter = (PreviewPlayReporter) aRunnableS10S2100000_37_I1.l2;
            String str = aRunnableS10S2100000_37_I1.s0;
            try {
                0ECs r4 = new 0ECs(str, aRunnableS10S2100000_37_I1.s1, "0", false, previewPlayReporter.LIZIZ);
                new AwS121S1100000_37_I1(str, previewPlayReporter, 3).invoke(r4);
                r4.LJIILJJIL();
            } catch (Throwable unused) {
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewPlayReporter@81ba.sendPhotoPlayFinish$1");
        }
        02xm.LIZIZ("PreviewPlayReporter@81ba.sendPhotoPlayFinish$1");
    }

    public static final void run$1(ARunnableS10S2100000_37_I1 aRunnableS10S2100000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("ExternalGroupMobHelper@537.mobShareCount$1");
        try {
            aRunnableS10S2100000_37_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExternalGroupMobHelper@537.mobShareCount$1");
        }
        02xm.LIZIZ("ExternalGroupMobHelper@537.mobShareCount$1");
    }

    public final void LIZ$0() {
        09cP r5 = new 09cP();
        r5.LIZ = ((Aweme) this.l2).getAid();
        r5.LIZIZ = 1;
        r5.LJ = ((Aweme) this.l2).getAwemeType();
        r5.LJI = 1;
        r5.LJII = this.s0;
        if (AwemeExtKt.isMonetizationTraffic((Aweme) this.l2)) {
            Context contextLIZ = 07So.LIZ();
            AwemeRawAd monetizationData = AwemeExtKt.getMonetizationData((Aweme) this.l2);
            String logExtra = monetizationData != null ? monetizationData.getLogExtra() : null;
            AwemeRawAd monetizationData2 = AwemeExtKt.getMonetizationData((Aweme) this.l2);
            String strValueOf = String.valueOf(monetizationData2 != null ? monetizationData2.getAdId() : null);
            AwemeRawAd monetizationData3 = AwemeExtKt.getMonetizationData((Aweme) this.l2);
            0MlD.LIZIZ(contextLIZ, logExtra, strValueOf, String.valueOf(monetizationData3 != null ? monetizationData3.getCreativeId() : null), r5);
        } else {
            String str = this.s1;
            if (str != null) {
                r5.LJJIJ = str;
            }
        }
        try {
            AwemeStatsApi.LIZIZ(r5.LIZ());
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
