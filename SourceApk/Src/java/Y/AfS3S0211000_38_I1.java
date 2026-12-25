package Y;

import X.02xm;
import X.03C7;
import X.040A;
import X.040F;
import X.066Z;
import X.C1NM9;
import X.C1NQU;
import X.C223660zaF;
import X.C223670zaG;
import X.C266941NQk;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AfS3S0211000_38_I1 implements 03C7 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public boolean z2;

    public AfS3S0211000_38_I1(IPdpStarter.PdpEnterParam pdpEnterParam, Map map, int i) {
        this.$t = i;
        this.l0 = pdpEnterParam;
        this.l1 = map;
        this.z2 = false;
        this.i3 = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AfS3S0211000_38_I1(IPdpStarter.PdpEnterParam pdpEnterParam, IPdpStarter.PdpEnterParam pdpEnterParam2, Map<String, ? extends Object> map, boolean z, int i) {
        this.$t = i;
        this.l0 = pdpEnterParam;
        this.l1 = pdpEnterParam2;
        this.z2 = map;
        this.i3 = z ? 1 : 0;
    }

    public static final void accept$0(AfS3S0211000_38_I1 afS3S0211000_38_I1, Object obj) {
        C1NQU c1nquLIZ;
        02xm.LIZ("PdpRepositoryOptimized@68d5.fetchProductInfoV2$source$3");
        String str = ((IPdpStarter.PdpEnterParam) afS3S0211000_38_I1.l0).trackId;
        if (str != null && (c1nquLIZ = C1NM9.LIZ(str)) != null) {
            c1nquLIZ.LJI("t_request_start", false);
        }
        C266941NQk c266941NQk = C266941NQk.LIZJ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        c266941NQk.getClass();
        C266941NQk.LIZLLL = jCurrentTimeMillis;
        040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C223660zaF((Map) afS3S0211000_38_I1.l1, (IPdpStarter.PdpEnterParam) afS3S0211000_38_I1.l0, afS3S0211000_38_I1.z2, afS3S0211000_38_I1.i3, null), 3);
        02xm.LIZIZ("PdpRepositoryOptimized@68d5.fetchProductInfoV2$source$3");
    }

    public static final void accept$1(AfS3S0211000_38_I1 afS3S0211000_38_I1, Object obj) {
        C1NQU c1nquLIZ;
        02xm.LIZ("PdpRepositoryOptimized@68d5.fetchProductInfo$source$3");
        String str = ((IPdpStarter.PdpEnterParam) afS3S0211000_38_I1.l0).trackId;
        if (str != null && (c1nquLIZ = C1NM9.LIZ(str)) != null) {
            c1nquLIZ.LJI("t_request_start", false);
        }
        C266941NQk c266941NQk = C266941NQk.LIZJ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        c266941NQk.getClass();
        C266941NQk.LIZLLL = jCurrentTimeMillis;
        040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new C223670zaG((Map) afS3S0211000_38_I1.l1, (IPdpStarter.PdpEnterParam) afS3S0211000_38_I1.l0, afS3S0211000_38_I1.z2, afS3S0211000_38_I1.i3, null), 3);
        02xm.LIZIZ("PdpRepositoryOptimized@68d5.fetchProductInfo$source$3");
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
