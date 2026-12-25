package Y;

import X.02xm;
import X.03C7;
import X.09dS;
import X.0JC3;
import X.0PIn;
import X.0T15;
import X.C1783915yl;
import android.os.SystemClock;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AfS0S0600100_30_I1 implements 03C7 {
    public final int $t;
    public long j6;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    public AfS0S0600100_30_I1(long j, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i) {
        this.$t = i;
        this.j6 = j;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
        this.l5 = obj6;
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$0(Y.AfS0S0600100_30_I1 r20, java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 935
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS0S0600100_30_I1.accept$0(Y.AfS0S0600100_30_I1, java.lang.Object):void");
    }

    public static final void accept$1(AfS0S0600100_30_I1 afS0S0600100_30_I1, Object obj) {
        Map mapLJ;
        02xm.LIZ("RechargeUtilKt@d250.queryDiamondList$2$3");
        0PIn r12 = (0PIn) obj;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - afS0S0600100_30_I1.j6;
        ((HashMap) afS0S0600100_30_I1.l0).put("cost", Long.valueOf(jElapsedRealtime));
        ((HashMap) afS0S0600100_30_I1.l0).put("hit_cache", Integer.valueOf(r12.LJ ? 1 : 0));
        ((HashMap) afS0S0600100_30_I1.l0).put("cache_policy", ((0T15) afS0S0600100_30_I1.l1).toString());
        0JC3 r0 = (0JC3) afS0S0600100_30_I1.l2;
        if (r0 != null && (mapLJ = r0.LJ()) != null) {
            ((HashMap) afS0S0600100_30_I1.l0).putAll(mapLJ);
        }
        C1783915yl.LJIIJJI(true, r12.LJ, jElapsedRealtime, (RechargePanelInputParams) afS0S0600100_30_I1.l3, (Map) afS0S0600100_30_I1.l4, null);
        ((09dS) afS0S0600100_30_I1.l5).LJIILIIL(r12);
        02xm.LIZIZ("RechargeUtilKt@d250.queryDiamondList$2$3");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
