package Y;

import X.02LM;
import X.02xm;
import X.03C7;
import X.05Kr;
import X.0T8y;
import X.0kry;
import X.1E25;
import X.C1NQO;
import X.C266991NQp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AfS0S0510300_38_I1 implements 03C7 {
    public final int $t;
    public long j6;
    public long j7;
    public long j8;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;

    public AfS0S0510300_38_I1(Object obj, Object obj2, boolean z, long j, long j2, Object obj3, Object obj4, Object obj5, long j3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z5 = z;
        this.j6 = j;
        this.j7 = j2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
        this.j8 = j3;
    }

    public static final void accept$0(AfS0S0510300_38_I1 afS0S0510300_38_I1, Object obj) {
        02xm.LIZ("PdpStarterOptimized@4303.jump2PdpInterceptor$1$1$requestTask$1");
        ProductPackStruct productPackStruct = (ProductPackStruct) obj;
        05Kr r1 = (05Kr) afS0S0510300_38_I1.l0;
        if (r1.element) {
            1E25.LIZ("wait error 1", ((IPdpStarter.PdpEnterParam) afS0S0510300_38_I1.l1).trackParams);
        } else {
            r1.element = true;
            if (afS0S0510300_38_I1.z5 || System.currentTimeMillis() - afS0S0510300_38_I1.j6 <= afS0S0510300_38_I1.j7) {
                C1NQO c1nqo = (C1NQO) afS0S0510300_38_I1.l2;
                if (c1nqo.LIZLLL == null) {
                    c1nqo.LIZLLL = productPackStruct;
                }
                if (((02LM) afS0S0510300_38_I1.l3).isFinishing() || ((02LM) afS0S0510300_38_I1.l3).isDestroyed() || !0kry.LIZ((02LM) afS0S0510300_38_I1.l3, false)) {
                    1E25.LIZ("wait context error", ((IPdpStarter.PdpEnterParam) afS0S0510300_38_I1.l1).trackParams);
                } else {
                    1E25.LIZ("wait response", ((IPdpStarter.PdpEnterParam) afS0S0510300_38_I1.l1).trackParams);
                    if (((0T8y) afS0S0510300_38_I1.l4).LIZIZ((02LM) afS0S0510300_38_I1.l3, (C1NQO) afS0S0510300_38_I1.l2, (IPdpStarter.PdpEnterParam) afS0S0510300_38_I1.l1, afS0S0510300_38_I1.j8)) {
                        1E25.LIZ("wait finish", ((IPdpStarter.PdpEnterParam) afS0S0510300_38_I1.l1).trackParams);
                    }
                }
            } else {
                1E25.LIZ("wait time out 1", ((IPdpStarter.PdpEnterParam) afS0S0510300_38_I1.l1).trackParams);
            }
        }
        02xm.LIZIZ("PdpStarterOptimized@4303.jump2PdpInterceptor$1$1$requestTask$1");
    }

    public static final void accept$1(AfS0S0510300_38_I1 afS0S0510300_38_I1, Object obj) {
        02xm.LIZ("SeaPdpStarterOptimized@3f18.jump2PdpInterceptor$1$1$requestTask$1");
        ProductPackStruct productPackStruct = (ProductPackStruct) obj;
        05Kr r1 = (05Kr) afS0S0510300_38_I1.l0;
        if (r1.element) {
            1E25.LIZ("wait error 1", ((IPdpStarter.PdpEnterParam) afS0S0510300_38_I1.l1).trackParams);
        } else {
            r1.element = true;
            if (afS0S0510300_38_I1.z5 || System.currentTimeMillis() - afS0S0510300_38_I1.j6 <= afS0S0510300_38_I1.j7) {
                C1NQO c1nqo = (C1NQO) afS0S0510300_38_I1.l2;
                if (c1nqo.LIZLLL == null) {
                    c1nqo.LIZLLL = productPackStruct;
                }
                if (((02LM) afS0S0510300_38_I1.l3).isFinishing() || ((02LM) afS0S0510300_38_I1.l3).isDestroyed() || !0kry.LIZ((02LM) afS0S0510300_38_I1.l3, false)) {
                    1E25.LIZ("wait context error", ((IPdpStarter.PdpEnterParam) afS0S0510300_38_I1.l1).trackParams);
                } else {
                    1E25.LIZ("wait response", ((IPdpStarter.PdpEnterParam) afS0S0510300_38_I1.l1).trackParams);
                    if (C266991NQp.LIZIZ((02LM) afS0S0510300_38_I1.l3, (C1NQO) afS0S0510300_38_I1.l2, (IPdpStarter.PdpEnterParam) afS0S0510300_38_I1.l1, afS0S0510300_38_I1.j8)) {
                        1E25.LIZ("wait finish", ((IPdpStarter.PdpEnterParam) afS0S0510300_38_I1.l1).trackParams);
                    }
                }
            } else {
                1E25.LIZ("wait time out 1", ((IPdpStarter.PdpEnterParam) afS0S0510300_38_I1.l1).trackParams);
            }
        }
        02xm.LIZIZ("SeaPdpStarterOptimized@3f18.jump2PdpInterceptor$1$1$requestTask$1");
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
