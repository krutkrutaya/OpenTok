package X;

import android.app.Activity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DXR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DXR extends 02zD implements Function0<0BIb> {
    public final /* synthetic */ C1DXX LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DXR(C1DXX c1dxx) {
        super(0);
        this.LL = c1dxx;
    }

    public final Object invoke() {
        Activity activityLJIILLIIL;
        AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
        0BIb r3 = null;
        if (abstractC143906Vh != null && (activityLJIILLIIL = abstractC143906Vh.LJIILLIIL()) != null) {
            C1DXX c1dxx = this.LL;
            if (c1dxx.LLJJLIIIJLLLLLLLZ.LIZ > 1) {
                0BIb r0 = c1dxx.LLJL;
                if (r0 != null) {
                    return r0;
                }
                0BtP r02 = 0BtM.LIZ;
                0BIW r1 = 0BtP.LJIIIIZZ(activityLJIILLIIL, c1dxx.LIZ(), "incentive_feed_lynx_card", (0BIR) null, 24);
                if ((r1 instanceof 0BIb) && (r3 = (0BIb) r1) != null) {
                    r3.LJJIJIL(r3.getSparkContext(), r3.getSparkSchemaParam());
                }
                C1DXX c1dxx2 = this.LL;
                c1dxx2.LLJL = r3;
                if (r3 == null) {
                    C53220Ovq.LIZ(-4, c1dxx2.LL, "sparkView null when getSparkView");
                }
                return this.LL.LLJL;
            }
            String str = c1dxx.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("instanceStatus.status err: ");
            sbLIZ.append(this.LL.LLJJLIIIJLLLLLLLZ.LIZ);
            C53220Ovq.LIZ(-3, str, 02y4.LIZIZ(sbLIZ));
        }
        return null;
    }
}
