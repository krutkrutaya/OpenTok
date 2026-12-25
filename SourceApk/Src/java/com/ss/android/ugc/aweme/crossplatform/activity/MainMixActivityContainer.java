package com.ss.android.ugc.aweme.crossplatform.activity;

import X.02LM;
import X.1MIh;
import X.C257571Qjt;
import X.InterfaceC260931QpJ;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.commercialize.feed.popupwebview.IDownloadBusinessService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.ShareH5Service;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class MainMixActivityContainer extends MixActivityContainer {
    public MainMixActivityContainer(02LM r1, C257571Qjt c257571Qjt) {
        super(r1, c257571Qjt);
    }

    @Override // com.ss.android.ugc.aweme.crossplatform.activity.MixActivityContainer
    public final void LJJIII() {
        IDownloadBusinessService iDownloadBusinessService = (IDownloadBusinessService) PluggableExtentionKt.pluggableSpi(IDownloadBusinessService.class);
        if (iDownloadBusinessService != null) {
            iDownloadBusinessService.LIZIZ(this.LLJJJ, this.LL, (InterfaceC260931QpJ) this.LLJJJIL.LJIIJJI(InterfaceC260931QpJ.class));
        }
    }

    @Override // com.ss.android.ugc.aweme.crossplatform.activity.MixActivityContainer
    public final void LJJIIJZLJL() {
        if (LIZJ()) {
            ShareH5Service.LIZ.getClass();
            1MIh.LIZ().LJIILL(this.LLJJJ, ((InterfaceC260931QpJ) this.LLJJJIL.LJIIJJI(InterfaceC260931QpJ.class)).LIZIZ(), 2);
        } else {
            ShareH5Service.LIZ.getClass();
            1MIh.LIZ().LJIILIIL(this.LLJJJ, 2);
        }
    }

    @Override // com.ss.android.ugc.aweme.crossplatform.activity.MixActivityContainer
    public final void LJJIIZ() {
        if (LIZJ()) {
            ShareH5Service.LIZ.getClass();
            1MIh.LIZ().LJIILL(this.LLJJJ, ((InterfaceC260931QpJ) this.LLJJJIL.LJIIJJI(InterfaceC260931QpJ.class)).LIZIZ(), 1);
        } else {
            ShareH5Service.LIZ.getClass();
            1MIh.LIZ().LJIILIIL(this.LLJJJ, 1);
        }
    }

    @Override // com.ss.android.ugc.aweme.crossplatform.activity.MixActivityContainer
    public final void LJJIJ(Boolean bool) {
        if (bool.booleanValue()) {
            ShareH5Service.LIZ.getClass();
            1MIh.LIZ().LJ(this.LLJJJ, ((InterfaceC260931QpJ) this.LLJJJIL.LJIIJJI(InterfaceC260931QpJ.class)).LIZIZ(), 2);
        } else {
            ShareH5Service.LIZ.getClass();
            1MIh.LIZ().LJ(this.LLJJJ, ((InterfaceC260931QpJ) this.LLJJJIL.LJIIJJI(InterfaceC260931QpJ.class)).LIZIZ(), 1);
        }
    }

    @Override // com.ss.android.ugc.aweme.crossplatform.activity.MixActivityContainer
    public final void LJJIJIIJIL() {
        IDownloadBusinessService iDownloadBusinessService = (IDownloadBusinessService) PluggableExtentionKt.pluggableSpi(IDownloadBusinessService.class);
        if (iDownloadBusinessService != null) {
            iDownloadBusinessService.LIZ(this.LLJJJ, this.LL);
        }
    }

    @Override // com.ss.android.ugc.aweme.crossplatform.activity.MixActivityContainer, com.ss.android.ugc.aweme.crossplatform.activity.AbsActivityContainer
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
