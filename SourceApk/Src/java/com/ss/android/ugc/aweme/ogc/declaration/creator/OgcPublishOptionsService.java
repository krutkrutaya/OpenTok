package com.ss.android.ugc.aweme.ogc.declaration.creator;

import X.0JGm;
import X.1RhB;
import X.1RpA;
import X.1RpC;
import X.1RpV;
import X.C018W;
import X.C01QD;
import X.C0QJU;
import X.C0QJW;
import X.C474601uA;
import X.C753602y4;
import X.EnumC076300Sx;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.ogc.declaration.IDeclarationService;
import com.ss.android.ugc.aweme.shortvideo.services.ExternalPublishComponentService;
import i5m.a;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class OgcPublishOptionsService implements ExternalPublishComponentService {
    public final void registerComponents(C474601uA c474601uA, CreativeModel creativeModel, 0JGm r13, a aVar) {
        C0QJW publisher;
        1RhB r1;
        if (aVar == a.PUBLISH_OPTIONS) {
            IDeclarationService.LIZ.getClass();
            IDeclarationService iDeclarationServiceLIZ = C0QJU.LIZ();
            if (iDeclarationServiceLIZ == null || (publisher = iDeclarationServiceLIZ.getPublisher()) == null || (r1 = publisher.LIZJ()) == null) {
                return;
            }
            EnumC076300Sx enumC076300Sx = EnumC076300Sx.IMMEDIATE;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("register component ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.1RpA" : 1RpA.class.getName());
            sbLIZ.append(" api ");
            sbLIZ.append(GetNameOptExp.enable >= 0 ? "X.1RpC" : 1RpC.class.getName());
            C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
            c474601uA.LIZ.LIZ(c474601uA.LIZIZ, c474601uA.LIZJ, enumC076300Sx, null, 1RpC.class, 1RpA.class, new 1RpV(new C018W(), c474601uA, r1));
        }
    }
}
