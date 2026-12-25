package X;

import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;

/* renamed from: X.0YmR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC77150YmR implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C81290Yt7 LLJJIJI;

    public RunnableC77150YmR(Context context, C81290Yt7 c81290Yt7) {
        this.LL = context;
        this.LLJJIJI = c81290Yt7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RechargeV2ServiceImpl@ed57.jump$1");
        try {
            04jJ.LIZJ(IActionHandlerService.class).handle(this.LL, this.LLJJIJI.LIZ());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RechargeV2ServiceImpl@ed57.jump$1");
        }
        02xm.LIZIZ("RechargeV2ServiceImpl@ed57.jump$1");
    }
}
