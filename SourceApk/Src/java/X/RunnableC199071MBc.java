package X;

import com.ss.android.ugc.aweme.feed.photos.clearmode.PhotoClearModeOwnerAbility;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoSlideViewPagerComponent;

/* renamed from: X.1MBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC199071MBc implements Runnable {
    public final /* synthetic */ PhotoSlideViewPagerComponent LL;

    public RunnableC199071MBc(PhotoSlideViewPagerComponent photoSlideViewPagerComponent) {
        this.LL = photoSlideViewPagerComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        PhotoClearModeOwnerAbility photoClearModeOwnerAbilityJt;
        02xm.LIZ("PhotoSlideViewPagerComponent@2e84.setClearModeControlsVisible$1");
        try {
            PhotoSlideViewPagerComponent photoSlideViewPagerComponent = this.LL;
            if (photoSlideViewPagerComponent.LLL && photoSlideViewPagerComponent.mt().LLJZ && (photoClearModeOwnerAbilityJt = this.LL.jt()) != null) {
                photoClearModeOwnerAbilityJt.wL2(this.LL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoSlideViewPagerComponent@2e84.setClearModeControlsVisible$1");
        }
        02xm.LIZIZ("PhotoSlideViewPagerComponent@2e84.setClearModeControlsVisible$1");
    }
}
