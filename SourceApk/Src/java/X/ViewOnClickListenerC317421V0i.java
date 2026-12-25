package X;

import android.view.View;
import com.ss.android.ugc.aweme.commercialize.feed.assem.midad.MidAdCellComponent;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.midad.IMidAdAbility;

/* renamed from: X.1V0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ViewOnClickListenerC317421V0i implements View.OnClickListener {
    public final /* synthetic */ MidAdCellComponent LL;

    public ViewOnClickListenerC317421V0i(MidAdCellComponent midAdCellComponent) {
        this.LL = midAdCellComponent;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (06SG.LIZIZ()) {
            String str = this.LL.LLJLILLLLZIIL;
            boolean zLIZJ = 06SG.LIZJ(str);
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, str, "[onClick] click skip button", zLIZJ);
            }
        } else {
            07ln.LIZ(this.LL.LLJLILLLLZIIL, "[onClick] click skip button");
        }
        Aweme aweme = this.LL.Yt().LL;
        05hD r2 = 05h4.LIZLLL("draw_ad", "skip", aweme != null ? aweme.getAwemeRawAd() : null);
        r2.LIZJ("button", "refer");
        r2.LIZIZ(Long.valueOf(03Pu.LJJIIZI().getCurrentPosition()), "duration");
        r2.LJIIIIZZ();
        if (this.LL.au()) {
            FeedBaseViewModel feedBaseViewModelYt = this.LL.Yt();
            feedBaseViewModelYt.getClass();
            feedBaseViewModelYt.setState(new C1V16());
        } else {
            IMidAdAbility iMidAdAbilityVt = this.LL.Vt();
            if (iMidAdAbilityVt != null) {
                iMidAdAbilityVt.LJJII();
            }
        }
    }
}
