package com.ss.android.ugc.aweme.ecommerce.comment;

import X.0971;
import X.1NxC;
import X.C0BeI;
import X.C0DMZ;
import X.C79380Bdk;
import X.C79650Bel;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommerce.service.IEcSvCommentTopBarService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcSvCommentTopBarService implements IEcSvCommentTopBarService {
    public final Map<String, 1NxC> LIZ = new LinkedHashMap();

    /* JADX WARN: Removed duplicated region for block: B:103:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0210  */
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcSvCommentTopBarService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1NxC LIZ(androidx.fragment.app.Fragment r37, com.ss.android.ugc.aweme.feed.model.Aweme r38, java.lang.Integer r39, java.lang.String r40) {
        /*
            Method dump skipped, instructions count: 713
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.comment.EcSvCommentTopBarService.LIZ(androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.Integer, java.lang.String):X.1NxC");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcSvCommentTopBarService
    public final void LIZIZ(Fragment fragment) {
        if (fragment == null) {
            return;
        }
        1NxC r0 = (1NxC) ((LinkedHashMap) this.LIZ).get(C0DMZ.LIZLLL(fragment));
        if (r0 != null) {
            r0.LIZJ();
        }
        this.LIZ.remove(C0DMZ.LIZLLL(fragment));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcSvCommentTopBarService
    public final boolean LIZJ(Aweme aweme) {
        List anchors;
        if (!C0BeI.LIZ() || !C79380Bdk.LJJIII(aweme)) {
            if (!C79650Bel.LIZJ() || aweme == null || (anchors = aweme.getAnchors()) == null) {
                return false;
            }
            for (Object obj : anchors) {
                if (((AnchorCommonStruct) obj).getType() == 0971.ANCHOR_SHOWCASE.getTYPE()) {
                    if (obj == null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
