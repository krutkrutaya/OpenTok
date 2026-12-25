package X;

import com.ss.android.ugc.aweme.ui.feed.commerce.PhotoAdCarouselComponent;

/* renamed from: X.1LlM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LlM implements Runnable {
    public final /* synthetic */ PhotoAdCarouselComponent LL;

    public C1LlM(PhotoAdCarouselComponent photoAdCarouselComponent) {
        this.LL = photoAdCarouselComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        0FK4 r0;
        02xm.LIZ("PhotoAdCarouselComponent@3715.flingToAdJump$2");
        try {
            int iCt = this.LL.ct() - 1;
            0Cti r02 = this.LL.LLJLIL;
            if (r02 != null) {
                r02.setCurrentItem(iCt);
            }
            07YW r03 = this.LL.bt();
            if (r03 != null && (r0 = r03.LJJIJIIJI()) != null) {
                r0.LIZJ(iCt);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoAdCarouselComponent@3715.flingToAdJump$2");
        }
        02xm.LIZIZ("PhotoAdCarouselComponent@3715.flingToAdJump$2");
    }
}
