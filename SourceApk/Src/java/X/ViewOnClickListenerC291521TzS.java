package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.profilebanner.data.ButtonInfo;
import com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerInfoModel;

/* renamed from: X.1TzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ViewOnClickListenerC291521TzS implements View.OnClickListener {
    public final /* synthetic */ 0Knj LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ ProfileBannerInfoModel LLJJIJIIJIL;

    public ViewOnClickListenerC291521TzS(0Knj r1, Context context, ProfileBannerInfoModel profileBannerInfoModel) {
        this.LL = r1;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = profileBannerInfoModel;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0Knj r2 = this.LL;
        Context context = this.LLJJIJI;
        ButtonInfo buttonInfo = this.LLJJIJIIJIL.buttonInfo;
        String str = buttonInfo != null ? buttonInfo.schemaUrl : null;
        r2.getClass();
        0Knj.LIZLLL(context, str);
        0Knn r3 = ((0Kni) this.LL).LIZ;
        if (r3 != null) {
            r3.LIZIZ(this.LLJJIJIIJIL, "click_button", true);
        }
    }
}
