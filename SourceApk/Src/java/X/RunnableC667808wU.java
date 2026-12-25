package X;

import com.ss.android.ugc.aweme.feed.controller.PlayerController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08wU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC667808wU implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C491708Lx LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ 04Lu LLJJIJIL;
    public final /* synthetic */ IBaseListFragmentPanel LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ PlayerController LLJJJJ;

    public RunnableC667808wU(PlayerController playerController, boolean z, C491708Lx c491708Lx, Aweme aweme, 04Lu r5, IBaseListFragmentPanel iBaseListFragmentPanel, boolean z2) {
        this.LLJJJJ = playerController;
        this.LL = z;
        this.LLJJIJI = c491708Lx;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = r5;
        this.LLJJJ = iBaseListFragmentPanel;
        this.LLJJJIL = z2;
    }

    public final void LIZ() {
        String strLJJLIL = !this.LL ? this.LLJJJJ.getPlayerManager().LJJLIL(this.LLJJIJI, this.LLJJJJ.LJJLJ()) : _UrlKt.FRAGMENT_ENCODE_SET;
        PlayerController playerController = this.LLJJJJ;
        playerController.getClass();
        if (C07WX.LLJLL.getReason() == EnumC305007Wa.FIRST_CELL_NOT_REPARENT.getReason() && ("107".equals(strLJJLIL) || "108".equals(strLJJLIL))) {
            Aweme awemeLJ = playerController.LJ();
            C07WX.LJIIJ(playerController.LJJLJ(), awemeLJ != null ? awemeLJ.getAid() : null);
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayerManager.");
        sbLIZ.append("tryResumePlay");
        sbLIZ.append(" result is ");
        sbLIZ.append(strLJJLIL);
        02y4.LIZIZ(sbLIZ);
        Aweme aweme = this.LLJJIJIIJIL;
        if (aweme != null) {
            C08RA.LIZ(aweme.getAid());
        }
        this.LLJJJJ.LLJJIJIL(this.LLJJIJIIJIL, this.LLJJJJ.getPlayerManager(), false);
        if (this.LLJJJJ.LLLJL(PlayerController.LLLLLL(this.LLJJIJIL))) {
            this.LLJJJJ.e(PlayerController.LLLLLL(this.LLJJIJIL), true, false, true);
        }
        IBaseListFragmentPanel iBaseListFragmentPanel = this.LLJJJ;
        if (iBaseListFragmentPanel != null) {
            if (this.LLJJJIL) {
                this.LLJJJJ.Fd(this.LLJJIJIIJIL, true, false, true);
            } else {
                iBaseListFragmentPanel.hideIvPlay();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PlayerController@7763.resumePlay$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayerController@7763.resumePlay$1");
        }
        02xm.LIZIZ("PlayerController@7763.resumePlay$1");
    }
}
