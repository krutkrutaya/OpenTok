package com.ss.android.ugc.aweme.feed.spi;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.06GO;
import X.C229704z0;
import X.C230104z4;
import X.C230504z8;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.retrofit2.client.Request;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FeedNetworkPartner implements NetworkPartner.Bystander {
    public final 02zH LIZ = 02zF.LIZJ(new C229704z0());
    public final 02zH LIZIZ = 02zF.LIZJ(new C230104z4());
    public final 02zH LIZJ = 02zF.LIZJ(new C230504z8());

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LIZJ(06GO<?> r1) {
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LJ(Request request, 06GO<?> r5, Throwable th) {
        NetworkPartner.Bystander bystander;
        Unit unit = null;
        try {
            NetworkPartner.Bystander bystander2 = (NetworkPartner.Bystander) this.LIZIZ.getValue();
            if (bystander2 != null) {
                bystander2.LJ(request, r5, th);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        try {
            if (((Boolean) this.LIZJ.getValue()).booleanValue()) {
                for (NetworkPartner networkPartner : (List) this.LIZ.getValue()) {
                    if ((networkPartner instanceof NetworkPartner.Bystander) && (bystander = (NetworkPartner.Bystander) networkPartner) != null) {
                        bystander.LJ(request, r5, th);
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            }
        } catch (Throwable th3) {
            030D.constructor-impl(new 030F(th3));
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LJII(Request request) {
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void LJIIJ(Request request) {
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.Bystander
    public final void onException(Throwable th) {
    }
}
