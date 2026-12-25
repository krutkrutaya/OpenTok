package com.ss.android.ugc.aweme.feed.collection.sub.video.component;

import X.04J8;
import X.04tK;
import X.07Ei;
import X.0leT;
import X.AbstractC310091IgF;
import X.C02LM;
import X.C310081IgE;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.feed.collection.sub.component.BaseSubVHTapTouchInterceptComponent;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SubVideoVHTouchInterceptComponent extends BaseSubVHTapTouchInterceptComponent<SubVideoVHTouchInterceptComponent> {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.feed.collection.sub.component.BaseSubVHTapTouchInterceptComponent, X.InterfaceC310221IgS
    public final void Sd(boolean z) {
        04J8 r1;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            if (((fragmentLJI instanceof IDetailBaseAbility) || 0leT.LIZ(fragmentLJI) != null) && z) {
                IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
                if (iDetailFeedSafService != null) {
                    07Ei r0 = df().LIZIZ();
                    fragmentLJFF = iDetailFeedSafService.LJFF(r0 != null ? r0.LJ : null);
                }
                if ((fragmentLJFF instanceof 04J8) && (r1 = (04J8) fragmentLJFF) != null) {
                    r1.finish();
                    return;
                }
                C02LM c02lmLIZ = 04tK.LIZ(this);
                if (c02lmLIZ != null) {
                    c02lmLIZ.finish();
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.component.BaseSubVHTapTouchInterceptComponent
    public final AbstractC310091IgF Ys(float f, float f2, int i, long j) {
        return C310081IgE.LIZLLL;
    }
}
