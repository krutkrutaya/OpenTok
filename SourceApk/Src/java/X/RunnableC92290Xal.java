package X;

import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;

/* renamed from: X.0Xal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC92290Xal implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC92290Xal(Context context, String str) {
        this.LL = context;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("IAPGoogleUnavailableHandler@5cf2.getGoogleUnavailableDialog$content$1$onReplaceItemClick$2");
        try {
            04jJ.LIZJ(IActionHandlerService.class).handle(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IAPGoogleUnavailableHandler@5cf2.getGoogleUnavailableDialog$content$1$onReplaceItemClick$2");
        }
        02xm.LIZIZ("IAPGoogleUnavailableHandler@5cf2.getGoogleUnavailableDialog$content$1$onReplaceItemClick$2");
    }
}
