package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.pipo.ccdc.IPipoCcdcService;

/* renamed from: X.0jYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RunnableC87830jYh implements Runnable {
    public final /* synthetic */ CompletionBlock<0Er7> LL;
    public final /* synthetic */ IPipoCcdcService LLJJIJI;
    public final /* synthetic */ 0Er6 LLJJIJIIJIL;

    public RunnableC87830jYh(CompletionBlock<0Er7> completionBlock, IPipoCcdcService iPipoCcdcService, 0Er6 r3) {
        this.LL = completionBlock;
        this.LLJJIJI = iPipoCcdcService;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PipoQueryCcdcOcrStatusMethodIDL@1ec6.handle$1$4");
        try {
            CompletionBlock<0Er7> completionBlock = this.LL;
            XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Er7.class, (String) null);
            ((0Er7) xBaseResultModelLIZJ).setStatus(this.LLJJIJI.LJIIJJI(this.LLJJIJIIJIL.getEnterFrom()) ? "Available" : "TurnedOff");
            0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PipoQueryCcdcOcrStatusMethodIDL@1ec6.handle$1$4");
        }
        02xm.LIZIZ("PipoQueryCcdcOcrStatusMethodIDL@1ec6.handle$1$4");
    }
}
