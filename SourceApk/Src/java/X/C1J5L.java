package X;

import com.ss.android.ugc.aweme.feed.controller.BaseController;
import com.ss.android.ugc.aweme.feed.controller.PlayerController;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1J5L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1J5L implements Runnable {
    public final /* synthetic */ PlayerController LL;
    public final /* synthetic */ 1DEL LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ 0Ayk LLJJIJIL;

    public /* synthetic */ C1J5L(PlayerController playerController, 1DEL r2, Aweme aweme, 0Ayk r4) {
        this.LL = playerController;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = r4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PlayerController playerController = this.LL;
        1DEL r3 = this.LLJJIJI;
        Aweme aweme = this.LLJJIJIIJIL;
        0Ayk r1 = this.LLJJIJIL;
        playerController.getClass();
        C751802xm.LIZ("PlayerController@7763.initCommerceCard$1L");
        r3.LJIIIZ(playerController.getContext(), ((BaseController) playerController).fragment, r1.LJJIIJZLJL(), aweme, ((BaseController) playerController).mEventType);
        C751802xm.LIZIZ("PlayerController@7763.initCommerceCard$1L");
    }
}
