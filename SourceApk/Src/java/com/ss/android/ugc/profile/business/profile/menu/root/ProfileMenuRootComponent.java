package com.ss.android.ugc.profile.business.profile.menu.root;

import X.02zz;
import X.039j;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.ss.android.ugc.profile.business.profile.menu.business.content.business.ProfileMenuContentComponent;
import com.ss.android.ugc.profile.business.profile.menu.business.content.search.SearchActionComponent;
import com.ss.android.ugc.profile.business.profile.menu.root.base.ProfileMenuRootBaseComponent;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileMenuRootComponent extends ProfileMenuRootBaseComponent {
    public LinearLayout LLJLL;
    public RelativeLayout LLJLLIL;

    public final void Ts() {
        039j r5 = 02zz.LIZ(SearchActionComponent.class);
        View viewFindViewById = this.LLJLLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131390437) : null;
            this.LLJLLIL = (RelativeLayout) viewFindViewById;
        }
        Us("search_section", r5, viewFindViewById, -1, false);
        039j r52 = 02zz.LIZ(ProfileMenuContentComponent.class);
        View view = this.LLJLL;
        if (view == null) {
            View containerView2 = getContainerView();
            View viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131388021) : null;
            this.LLJLL = (LinearLayout) viewFindViewById2;
            view = viewFindViewById2;
        }
        Us("content_section", r52, view, -1, false);
    }
}
