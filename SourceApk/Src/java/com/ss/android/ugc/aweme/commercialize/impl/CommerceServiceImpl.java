package com.ss.android.ugc.aweme.commercialize.impl;

import X.02zF;
import X.02zH;
import X.03E5;
import X.08Iq;
import X.09QV;
import X.0HY0;
import X.C028304Ie;
import X.C028504Ig;
import X.C028804Ij;
import X.C029104Im;
import X.C029304Io;
import X.C029604Ir;
import X.C030004Iv;
import X.C030304Iy;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.featurecenter.ICommerceFeatureCenter;
import com.ss.android.ugc.aweme.ICommercePageTrackingService;
import com.ss.android.ugc.aweme.ad.comment.ICommerceCommentService;
import com.ss.android.ugc.aweme.ad.subpage.ICommerceLandPageService;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService;
import com.ss.android.ugc.aweme.commercialize.navigate.ICommerceNavigateService;
import com.ss.android.ugc.aweme.commercialize.profile.api.ad.profilepage.ICommerceProfilePageService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.vm.ads.preview.service.IVMPreviewAdsOfflineService;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class CommerceServiceImpl implements ICommerceService {
    public final 02zH LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final 02zH LJII;

    public CommerceServiceImpl() {
        new HashMap();
        this.LIZ = 02zF.LIZJ(new C028304Ie());
        this.LIZIZ = 02zF.LIZJ(new C028504Ig());
        this.LIZJ = 02zF.LIZJ(new C028804Ij());
        this.LIZLLL = 02zF.LIZJ(new C029104Im());
        this.LJ = 02zF.LIZJ(new C029304Io());
        this.LJFF = 02zF.LIZJ(new C029604Ir());
        this.LJI = 02zF.LIZJ(new C030004Iv());
        this.LJII = 02zF.LIZJ(new C030304Iy());
    }

    @Override // com.ss.android.ugc.aweme.structure.api.ICommerceService
    public final ICommerceNavigateService C4() {
        return (ICommerceNavigateService) this.LJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.structure.api.ICommerceService
    public final IFeedService LIZ() {
        return (IFeedService) this.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.structure.api.ICommerceService
    public final ICommerceLandPageService LIZIZ() {
        return (ICommerceLandPageService) this.LIZJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.structure.api.ICommerceService
    public final ICommerceCommentService LIZJ() {
        return (ICommerceCommentService) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.structure.api.ICommerceService
    public final ICommercePageTrackingService LIZLLL() {
        return (ICommercePageTrackingService) this.LJFF.getValue();
    }

    @Override // com.ss.android.ugc.aweme.structure.api.ICommerceService
    public final ICommerceProfilePageService LJ() {
        return (ICommerceProfilePageService) this.LIZLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.structure.api.ICommerceService
    public final ILikeEffectService LJFF() {
        return (ILikeEffectService) this.LJII.getValue();
    }

    @Override // com.ss.android.ugc.aweme.structure.api.ICommerceService
    public final 0HY0 LJI() {
        return 08Iq.LIZLLL.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.structure.api.ICommerceService
    public final ICommerceFeatureCenter LJII() {
        return (ICommerceFeatureCenter) PluggableExtentionKt.pluggableSpi$default(ICommerceFeatureCenter.class, false, false, false, 14, (Object) null);
    }

    @Override // com.ss.android.ugc.aweme.structure.api.ICommerceService
    public final 09QV LJIIIIZZ() {
        08Iq r1 = 08Iq.LIZLLL;
        09QV r0 = r1.LIZ;
        if (r0 == null) {
            synchronized (r1) {
                r0 = r1.LIZ;
                if (r0 == null) {
                    09QV r02 = (09QV) 03E5.LJJIJL();
                    r1.LIZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.structure.api.ICommerceService
    public final IVMPreviewAdsOfflineService LJIIIZ() {
        return (IVMPreviewAdsOfflineService) this.LJI.getValue();
    }
}
