package com.ss.android.ugc.aweme.shortvideo.component.privacy;

import X.00Su;
import X.00Sw;
import X.00Sx;
import X.018W;
import X.01FZ;
import X.01QD;
import X.01uA;
import X.02y4;
import X.0JGm;
import X.1RpY;
import X.1S8o;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.services.ExternalPublishComponentService;
import i5m.a;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SocialPublishComponentService implements ExternalPublishComponentService {
    public final void registerComponents(01uA r10, CreativeModel creativeModel, 0JGm r12, a aVar) {
        if (aVar == a.PUBLISH_OPTIONS && o3i.a.LIZIZ.LJIILIIL()) {
            00Sx r4 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register component ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.1S8o" : 1S8o.class.getName());
            sbLIZ.append(" api ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.00Sw" : 00Sw.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ));
            ((01FZ) r10).LIZ.LIZ(((01FZ) r10).LIZIZ, ((01FZ) r10).LIZJ, r4, (00Su) null, 00Sw.class, 1S8o.class, new 1RpY(new 018W(), r10));
        }
    }
}
