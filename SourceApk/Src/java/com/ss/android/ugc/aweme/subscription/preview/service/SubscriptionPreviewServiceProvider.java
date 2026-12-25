package com.ss.android.ugc.aweme.subscription.preview.service;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0PJ4;
import X.14zS;
import X.150A;
import X.150B;
import X.150C;
import X.1f5v;
import X.InterfaceC134600QfS;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.subscription.preview.SubscriptionPreviewService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SubscriptionPreviewServiceProvider implements SubscriptionPreviewService {
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public final 02zH LIZ = 02zF.LIZJ(new 1f5v());
    public volatile 150A LIZIZ;

    static {
        02zt r4 = new 02zt(SubscriptionPreviewServiceProvider.class, "subscriptionPreviewService", "getSubscriptionPreviewService()Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.subscription.preview.SubscriptionPreviewService
    public final void LIZ(150B r2) {
        LJ().LIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.subscription.preview.SubscriptionPreviewService
    public final Fragment LIZIZ(FragmentManager fragmentManager, 0PJ4 r3) {
        return LJ().LIZIZ(fragmentManager, r3);
    }

    @Override // com.ss.android.ugc.aweme.subscription.preview.SubscriptionPreviewService
    public final 150C LIZJ() {
        return LJ().LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.subscription.preview.SubscriptionPreviewService
    public final Fragment LIZLLL(FragmentManager fragmentManager, 14zS r3, int i) {
        return LJ().LIZLLL(fragmentManager, r3, i);
    }

    public final SubscriptionPreviewService LJ() {
        150A r0 = this.LIZIZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZIZ;
                if (r0 == null) {
                    150A r02 = new 150A(((InterfaceC134600QfS) this.LIZ.getValue()).LIZ());
                    this.LIZIZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }
}
