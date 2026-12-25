package X;

import android.view.View;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.preload.SeaPdpFypAnchorBatchPreload;
import com.ss.android.ugc.aweme.ecommerce.service.IPdpPreloadService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* renamed from: X.0zgS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC227510zgS implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ SeaPdpFypAnchorBatchPreload LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public RunnableC227510zgS(View view, List<String> list, SeaPdpFypAnchorBatchPreload seaPdpFypAnchorBatchPreload, Aweme aweme, String str) {
        this.LL = view;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = seaPdpFypAnchorBatchPreload;
        this.LLJJIJIL = aweme;
        this.LLJJJ = str;
    }

    public final void LIZ() {
        View view = this.LL;
        List<String> list = this.LLJJIJI;
        SeaPdpFypAnchorBatchPreload seaPdpFypAnchorBatchPreload = this.LLJJIJIIJIL;
        Aweme aweme = this.LLJJIJIL;
        String str = this.LLJJJ;
        if (view != null) {
            try {
                if (!view.isAttachedToWindow()) {
                    return;
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
                return;
            }
        }
        if (!list.isEmpty()) {
            int[] iArrLJ = 0JZG.LJ(aweme);
            seaPdpFypAnchorBatchPreload.getClass();
            IPdpPreloadService iPdpPreloadService = (IPdpPreloadService) PluggableExtentionKt.pluggableSpi$default(IPdpPreloadService.class, false, false, false, 14, (Object) null);
            if (iPdpPreloadService != null) {
                List listLJLJL = 03BU.LJLJL(iArrLJ);
                boolean zPush = MethodIDManager.push(137963);
                iPdpPreloadService.LIZ(list, listLJLJL, (String) null, (Map) null, str, (0kh0) null);
                if (zPush) {
                    MethodIDManager.pop();
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SeaPdpFypAnchorBatchPreload@3a9.batchPreload$apiPrefetchTask$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaPdpFypAnchorBatchPreload@3a9.batchPreload$apiPrefetchTask$1");
        }
        02xm.LIZIZ("SeaPdpFypAnchorBatchPreload@3a9.batchPreload$apiPrefetchTask$1");
    }
}
