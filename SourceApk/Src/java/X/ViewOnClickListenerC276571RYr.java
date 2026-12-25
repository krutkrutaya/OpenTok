package X;

import android.view.View;
import com.ss.android.ugc.profile.business.profile.popup.outreach.model.ButtonInfo;
import com.ss.android.ugc.profile.business.profile.popup.outreach.model.OutreachBannerData;

/* renamed from: X.1RYr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ViewOnClickListenerC276571RYr implements View.OnClickListener {
    public final /* synthetic */ 0LLj LL;
    public final /* synthetic */ OutreachBannerData LLJJIJI;

    public ViewOnClickListenerC276571RYr(0LLj r1, OutreachBannerData outreachBannerData) {
        this.LL = r1;
        this.LLJJIJI = outreachBannerData;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0LLj r1 = this.LL;
        ButtonInfo buttonInfo = this.LLJJIJI.buttonInfo;
        r1.LIZIZ(buttonInfo != null ? buttonInfo.schemaUrl : null);
        C276591RYt.LIZ(this.LLJJIJI, "click_open_button");
    }
}
