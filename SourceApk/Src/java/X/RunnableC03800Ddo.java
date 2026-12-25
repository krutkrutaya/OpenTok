package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.controller.PlayerController;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0Ddo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class RunnableC03800Ddo implements Runnable {
    public final /* synthetic */ PlayerController LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C03710Ddf LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;

    public /* synthetic */ RunnableC03800Ddo(PlayerController playerController, Aweme aweme, C03710Ddf c03710Ddf, String str) {
        this.LL = playerController;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c03710Ddf;
        this.LLJJIJIL = aweme;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PlayerController playerController = this.LL;
        String str = this.LLJJIJI;
        C03710Ddf c03710Ddf = this.LLJJIJIIJIL;
        Aweme aweme = this.LLJJIJIL;
        playerController.getClass();
        02xm.LIZ("PlayerController@7763.lambda$smartDelayPreRender$58$1L");
        Aweme awemeLJ = playerController.LJ();
        if (awemeLJ != null && TextUtils.equals(awemeLJ.getAid(), str)) {
            if (c03710Ddf.LIZ) {
                playerController.J(aweme, c03710Ddf.LIZIZ);
            } else {
                playerController.i0(4, aweme, false, 082I.LJIIJ());
            }
        }
        02xm.LIZIZ("PlayerController@7763.lambda$smartDelayPreRender$58$1L");
    }
}
