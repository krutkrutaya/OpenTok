package X;

import com.ss.android.ugc.aweme.feed.controller.I18nPlayerController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;

/* renamed from: X.1MeG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC208191MeG implements Runnable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ WeakReference LLJJIJIIJIL;
    public final /* synthetic */ WeakReference LLJJIJIL;
    public final /* synthetic */ 07gg LLJJJ;

    public RunnableC208191MeG(07gg r1, Aweme aweme, int i, WeakReference weakReference, WeakReference weakReference2) {
        this.LLJJJ = r1;
        this.LL = aweme;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = weakReference;
        this.LLJJIJIL = weakReference2;
    }

    public final void LIZ() {
        if (this.LLJJJ.LLJJJJLIIL.LLJJIJIL()) {
            return;
        }
        02zH r0 = 09Tz.LJIIJJI;
        09U1.LIZ().LIZIZ();
        09Tz r2 = 09U1.LIZ();
        Aweme aweme = this.LL;
        I18nPlayerController i18nPlayerController = this.LLJJJ.LLJJJJLIIL.LLLLLLZ;
        r2.LIZLLL = aweme;
        r2.LJFF = i18nPlayerController;
        this.LLJJJ.LLJJJJLIIL.LLZILL(this.LLJJIJI, this.LL);
        I18nPlayerController i18nPlayerController2 = this.LLJJJ.LLJJJJLIIL.LLLLLLZ;
        if (i18nPlayerController2 != null) {
            Aweme aweme2 = 09Uh.LIZ;
            09Uh.LIZJ = i18nPlayerController2.getCurrentPosition();
        }
        09Uh.LIZJ();
        09Uh.LIZ = this.LL;
        09Uh.LJIILIIL = Integer.valueOf(this.LLJJIJI);
        09Uh.LIZIZ = this.LLJJJ.LLJJJJLIIL.h7(true);
        if (0BNu.LIZ()) {
            WeakReference weakReference = this.LLJJIJIIJIL;
            if (weakReference != null) {
                09Uh.LJIILJJIL = weakReference;
            }
            WeakReference weakReference2 = this.LLJJIJIL;
            if (weakReference2 != null) {
                09Uh.LJIILL = weakReference2;
            }
            09Uh.LJIILLIIL = Integer.valueOf(this.LLJJJ.LLJJJJLIIL.getPageType());
        }
        09U1.LIZ().LJ = this.LLJJJ.LLJJJJLIIL.getEventType();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseListFragmentPanel@112.onViewCreated$3$onPageSelectedInternal$5");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseListFragmentPanel@112.onViewCreated$3$onPageSelectedInternal$5");
        }
        02xm.LIZIZ("BaseListFragmentPanel@112.onViewCreated$3$onPageSelectedInternal$5");
    }
}
