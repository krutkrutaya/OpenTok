package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent;
import kotlin.Unit;

/* renamed from: X.0YNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC66100YNe implements Runnable {
    public final /* synthetic */ InteractBottomBannerComponent LL;

    public RunnableC66100YNe(InteractBottomBannerComponent interactBottomBannerComponent) {
        this.LL = interactBottomBannerComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InteractBottomBannerComponent@3f5.setupStoryNoticeFallbackIfNeeded$post$1");
        try {
            try {
                this.LL.jt(false);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("InteractBottomBannerComponent@3f5.setupStoryNoticeFallbackIfNeeded$post$1");
    }
}
