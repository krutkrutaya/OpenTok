package X;

import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.ellipsis.core.ui.SearchBarEllipsisAssem;

/* renamed from: X.155t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewOnClickListenerC18648155t implements View.OnClickListener {
    public final /* synthetic */ SearchBarEllipsisAssem LL;

    public ViewOnClickListenerC18648155t(SearchBarEllipsisAssem searchBarEllipsisAssem) {
        this.LL = searchBarEllipsisAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SearchResultFragmentAbility searchResultFragmentAbilityLIZ;
        String str = TuxSheet._pnsPageId;
        View view2 = this.LL.LLJJIJI;
        if (view2 == null) {
            view2 = null;
        }
        04C1.LJ(view2, 0Qwc.LIZ);
        if (view == null || (searchResultFragmentAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), SearchResultFragmentAbility.class, (String) null)) == null) {
            return;
        }
        searchResultFragmentAbilityLIZ.jt1(view);
    }
}
