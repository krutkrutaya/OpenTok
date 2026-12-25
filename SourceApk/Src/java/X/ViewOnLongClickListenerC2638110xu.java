package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.cards.carry.userlanding.TakoUserLandingCardAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import java.util.List;

/* renamed from: X.10xu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewOnLongClickListenerC2638110xu implements View.OnLongClickListener {
    public final /* synthetic */ TakoUserLandingCardAssem LL;
    public final /* synthetic */ C2573310nS LLJJIJI;

    public ViewOnLongClickListenerC2638110xu(TakoUserLandingCardAssem takoUserLandingCardAssem, C2573310nS c2573310nS) {
        this.LL = takoUserLandingCardAssem;
        this.LLJJIJI = c2573310nS;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        C2641310yQ c2641310yQ = C2641310yQ.LIZ;
        02LM r10 = 04tK.LIZ(this.LL);
        Message message = this.LLJJIJI.LL.LLJJIJIIJIL;
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutGv = this.LL.Gv();
        float clickY = takoBubbleBackgroundLayoutGv != null ? takoBubbleBackgroundLayoutGv.getClickY() : 0.0f;
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutGv2 = this.LL.Gv();
        if (C2641310yQ.LJJIJ(r10, view, 04nN.LJIIL(this.LL), message, clickY, takoBubbleBackgroundLayoutGv2 != null ? takoBubbleBackgroundLayoutGv2.getClickX() : 0.0f)) {
            return true;
        }
        Message message2 = this.LLJJIJI.LLJZ.LLJJIJIIJIL;
        03cw r6 = 04nN.LJIIL(this.LL);
        List listAu = this.LL.au(view, 04nN.LJIIL(this.LL), this.LLJJIJI.LL.LLJJIJIIJIL);
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutGv3 = this.LL.Gv();
        float clickY2 = takoBubbleBackgroundLayoutGv3 != null ? takoBubbleBackgroundLayoutGv3.getClickY() : 0.0f;
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutGv4 = this.LL.Gv();
        C2641310yQ.LJJIIZI(view, r6, message2, listAu, takoBubbleBackgroundLayoutGv4 != null ? takoBubbleBackgroundLayoutGv4.getClickX() : 0.0f, clickY2, false, false, 192);
        return true;
    }
}
