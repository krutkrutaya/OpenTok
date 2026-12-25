package Y;

import X.01DW;
import X.01DY;
import X.03CB;
import X.03D3;
import X.03KK;
import X.03Ki;
import X.04SE;
import X.05Jp;
import X.09SS;
import X.0MRd;
import X.0N1A;
import X.C193300qdq;
import com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS395S0200000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AkS335S0200000_23_I1 implements 03CB {
    public final int $t;
    public Object l0;
    public Object l1;

    public AkS335S0200000_23_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object apply$0(AkS335S0200000_23_I1 akS335S0200000_23_I1, Object obj) {
        03Ki.LJFF("clear-cache", "start clear temp cache with disk manager");
        09SS.LIZJ().LJIILIIL();
        C193300qdq.LJFF("DiskManagerSettingsVM.clickCleanCache", new AwS395S0200000_23_I1((DiskManagerSettingsVM) akS335S0200000_23_I1.l0, (05Jp) akS335S0200000_23_I1.l1, 9));
        if (01DY.LIZ()) {
            01DW.LIZ();
        }
        03Ki.LJFF("clear-cache", "finish clear temp cache with disk manager");
        return "";
    }

    public static final Object apply$1(AkS335S0200000_23_I1 akS335S0200000_23_I1, Object obj) {
        03Ki.LJFF("clear-cache", "start clear resource cache with disk manager");
        C193300qdq.LJFF("DiskManagerSettingsVM.clickCleanDownload", new AwS395S0200000_23_I1((DiskManagerSettingsVM) akS335S0200000_23_I1.l0, (05Jp) akS335S0200000_23_I1.l1, 10));
        03Ki.LJFF("clear-cache", "finish clear resource cache with disk manager");
        return "";
    }

    public static final Object apply$2(AkS335S0200000_23_I1 akS335S0200000_23_I1, Object obj) {
        09SS.LIZJ().LJIILIIL();
        ((DiskManagerSettingsVM) akS335S0200000_23_I1.l0).getClass();
        List listLJIIJJI = 04SE.LJIIJJI();
        05Jp r4 = (05Jp) akS335S0200000_23_I1.l1;
        Iterator it2 = ((ArrayList) listLJIIJJI).iterator();
        while (it2.hasNext()) {
            0MRd r2 = (0MRd) it2.next();
            0N1A r1 = r2.LJFF();
            if (r1 == 0N1A.CACHE || r1 == 0N1A.RESOURCE) {
                if (r4 == 05Jp.EXTREME_LOW) {
                    r2.LJI(true);
                } else {
                    r2.LJIIIIZZ(true);
                }
            }
        }
        01DW.LIZ();
        return "";
    }

    public static final Object apply$3(AkS335S0200000_23_I1 akS335S0200000_23_I1, Object obj) {
        03KK r3 = (03KK) akS335S0200000_23_I1.l0;
        int i = r3.element;
        if (i >= 0) {
            long[] jArr = (long[]) akS335S0200000_23_I1.l1;
            if (i < jArr.length) {
                int i2 = i + 1;
                r3.element = i2;
                return 03D3.LJJJLL(obj).LJJII(jArr[i2 - 1], TimeUnit.MILLISECONDS);
            }
        }
        return 03D3.LJJJ(new Throwable("retry reaches maximum"));
    }

    public static final Object apply$4(AkS335S0200000_23_I1 akS335S0200000_23_I1, Object obj) {
        return ((03D3) obj).LJJJJ(new AkS335S0200000_23_I1((03KK) akS335S0200000_23_I1.l0, (long[]) akS335S0200000_23_I1.l1, 3), false);
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case 4:
                return apply$4(this, obj);
            default:
                return null;
        }
    }
}
