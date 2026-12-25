package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.ShareService;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnClickListenerC98130lqK implements View.OnClickListener {
    public final /* synthetic */ 0QhO LL;

    public ViewOnClickListenerC98130lqK(0QhO r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        02LM r9;
        String eventType;
        0QhO r2 = this.LL;
        Aweme aweme = r2.LIZJ;
        if (aweme != null) {
            05AF r13 = r2.LIZLLL;
            if (!0QhO.LIZIZ(aweme, r13) || (r9 = 04Ae.LIZIZ(r2.LIZ.getContext())) == null) {
                return;
            }
            C047M.LJIIZILJ("click_bottom_more_button", new 063X().LIZ);
            ShareService shareService = (ShareService) PluggableExtentionKt.pluggableSpi$default(ShareService.class, false, false, false, 14, (Object) null);
            if (shareService != null) {
                if (r13 == null || (eventType = r13.getEventType()) == null) {
                    eventType = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                shareService.LJJ(new C98120lqJ(r9, aweme, eventType, r2.LJ, r13));
            }
        }
    }
}
