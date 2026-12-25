package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget;
import kotlin.Unit;

/* renamed from: X.17kt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RunnableC2207517kt implements Runnable {
    public final /* synthetic */ NewTopRightBannerWidget LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C2211317lV LLJJIJIIJIL;
    public final /* synthetic */ 038Z<C2211317lV, Integer, String, Boolean, Unit> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC2207517kt(NewTopRightBannerWidget newTopRightBannerWidget, int i, C2211317lV c2211317lV, 038Z<? super C2211317lV, ? super Integer, ? super String, ? super Boolean, Unit> r4) {
        this.LL = newTopRightBannerWidget;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c2211317lV;
        this.LLJJIJIL = r4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NewTopRightBannerWidget@7df5.requestExpand$1");
        try {
            this.LL.h0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NewTopRightBannerWidget@7df5.requestExpand$1");
        }
        02xm.LIZIZ("NewTopRightBannerWidget@7df5.requestExpand$1");
    }
}
