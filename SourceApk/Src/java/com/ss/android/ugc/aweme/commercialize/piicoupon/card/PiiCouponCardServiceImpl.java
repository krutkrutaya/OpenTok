package com.ss.android.ugc.aweme.commercialize.piicoupon.card;

import X.02zF;
import X.02zH;
import X.0B1w;
import X.0a5D;
import X.1QFc;
import X.C05nU;
import X.C0653061b;
import X.C0661061j;
import X.C07H8;
import com.ss.android.ugc.aweme.commercialize.piicoupon.IPiiCouponCardService;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PiiCouponCardServiceImpl implements IPiiCouponCardService {
    public final 02zH LIZ = 02zF.LIZJ(new C0653061b());

    @Override // com.ss.android.ugc.aweme.commercialize.piicoupon.IPiiCouponCardService
    public final Class<? extends 0B1w<?, ?>> LIZ() {
        if (C0661061j.LIZ()) {
            return 1QFc.class;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.piicoupon.IPiiCouponCardService
    public final C05nU LIZIZ() {
        if (!C0661061j.LIZ()) {
            return null;
        }
        C07H8.LJ.put("225", "commerce");
        0a5D.LIZJ.add("225");
        return (C05nU) this.LIZ.getValue();
    }
}
