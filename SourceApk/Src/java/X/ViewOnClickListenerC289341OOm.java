package X;

import android.view.View;
import com.ss.android.ugc.aweme.ad.comment.depend.IAdCommentDepend;
import com.ss.android.ugc.aweme.commercialize.depend.AdCommentDependImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1OOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ViewOnClickListenerC289341OOm implements View.OnClickListener {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ 1avL LLJJIJI;

    public ViewOnClickListenerC289341OOm(Aweme aweme, 1avL r2) {
        this.LL = aweme;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        boolean zLLD = 05hS.LLD(this.LL);
        if (AwemeExtKt.isAdTraffic(this.LL) || !zLLD) {
            ServiceManager.get();
            ((IAdCommentDepend) AdCommentDependImpl.LJJIIZI()).LIZ(this.LLJJIJI.getContext(), this.LL, 1, new 0B50() { // from class: X.1OOn
                public final void LIZ() {
                }
            });
        } else {
            05XK r1 = new 05XK(this.LLJJIJI);
            r1.LJIIJJI(2131825068);
            r1.LJIILIIL();
        }
    }
}
