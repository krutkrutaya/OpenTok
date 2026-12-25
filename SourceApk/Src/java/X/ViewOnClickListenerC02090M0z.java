package X;

import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;

/* renamed from: X.0M0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class ViewOnClickListenerC02090M0z implements View.OnClickListener {
    public final /* synthetic */ AwemeListFragmentImpl LL;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AwemeListFragmentImpl awemeListFragmentImpl = this.LL;
        awemeListFragmentImpl.getClass();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("button_clicked", "log_in", r2);
        r3.LJI("profile_user_id", awemeListFragmentImpl.LLJJJJ, r2);
        r3.LJI("scenario", "logged_out_all", r2);
        047M.LJIIZILJ("click_button_on_cc_notice", r3.LIZ);
        04su.LIZIZ(awemeListFragmentImpl.getActivity(), "content_classification_profile_notice", "click", (Bundle) null, new 0n7V(awemeListFragmentImpl));
    }
}
