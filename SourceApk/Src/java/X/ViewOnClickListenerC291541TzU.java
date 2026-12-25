package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerInfoModel;

/* renamed from: X.1TzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ViewOnClickListenerC291541TzU implements View.OnClickListener {
    public final /* synthetic */ 0Knj LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ ProfileBannerInfoModel LLJJIJIIJIL;

    public ViewOnClickListenerC291541TzU(0Knj r1, Context context, ProfileBannerInfoModel profileBannerInfoModel) {
        this.LL = r1;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = profileBannerInfoModel;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0Knj r2 = this.LL;
        Context context = this.LLJJIJI;
        String str = this.LLJJIJIIJIL.schemaUrl;
        r2.getClass();
        0Knj.LIZLLL(context, str);
        0Knn r3 = ((0Kni) this.LL).LIZ;
        if (r3 != null) {
            r3.LIZIZ(this.LLJJIJIIJIL, "click_banner", true);
        }
    }
}
