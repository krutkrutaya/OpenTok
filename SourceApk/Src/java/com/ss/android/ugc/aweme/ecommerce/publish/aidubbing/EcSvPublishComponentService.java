package com.ss.android.ugc.aweme.ecommerce.publish.aidubbing;

import X.00Su;
import X.00Sx;
import X.018W;
import X.01FZ;
import X.01QD;
import X.01uA;
import X.02y4;
import X.0JGm;
import X.0dTa;
import X.C1Ru1;
import X.C1Ru2;
import X.C314931Rtz;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.services.ExternalPublishComponentService;
import i5m.a;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EcSvPublishComponentService implements ExternalPublishComponentService {
    public void registerComponents(01uA r13, CreativeModel creativeModel, 0JGm r15, a aVar) {
        if (aVar == a.PUBLISH_OPTIONS && p.LJIILIIL()) {
            00Sx r7 = 00Sx.IMMEDIATE;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register component ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.1Ru2" : C1Ru2.class.getName());
            sbLIZ.append(" api ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.0dTa" : 0dTa.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ));
            ((01FZ) r13).LIZ.LIZ(((01FZ) r13).LIZIZ, ((01FZ) r13).LIZJ, r7, (00Su) null, 0dTa.class, C1Ru2.class, new AwS561S0100000_40_I1(new 018W(), r13, 84));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("register component ");
            sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.1Rtz" : C314931Rtz.class.getName());
            sbLIZ2.append(" api ");
            sbLIZ2.append(GetNameOptExp.enable >= 0 ? "X.1Ru1" : C1Ru1.class.getName());
            01QD.LIZ(02y4.LIZIZ(sbLIZ2));
            ((01FZ) r13).LIZ.LIZ(((01FZ) r13).LIZIZ, ((01FZ) r13).LIZJ, r7, (00Su) null, C1Ru1.class, C314931Rtz.class, new AwS561S0100000_40_I1(new 018W(), r13, 85));
        }
    }
}
