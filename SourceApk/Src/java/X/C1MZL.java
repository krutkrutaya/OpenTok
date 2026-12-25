package X;

import android.app.Activity;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.casting.api.ICastingAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;

/* renamed from: X.1MZL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MZL implements Runnable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Bundle LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Boolean LLJJJJ;
    public final /* synthetic */ BaseListFragmentPanel LLJJJJJIL;

    public C1MZL(BaseListFragmentPanel baseListFragmentPanel, Aweme aweme, String str, Bundle bundle, String str2, boolean z, String str3, boolean z2, Boolean bool) {
        this.LLJJJJJIL = baseListFragmentPanel;
        this.LL = aweme;
        this.LLJJIJI = bundle;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
        this.LLJJJ = str3;
        this.LLJJJIL = z2;
        this.LLJJJJ = bool;
    }

    public final void LIZ() {
        String strLJIILIIL;
        Integer numValueOf;
        C354607Ei c354607EiLIZIZ;
        Activity activity = ((057r) this.LLJJJJJIL).activity;
        if (activity == null || activity.isFinishing() || this.LL == null) {
            return;
        }
        this.LLJJJJJIL.LLLLLL.getClass();
        this.LLJJJJJIL.LLLLLL.getClass();
        Aweme aweme = this.LL;
        String aid = aweme != null ? aweme.getAid() : "";
        Aweme aweme2 = this.LL;
        if (aweme2 != null && "1".equals(AwemeBizExtKt.isFromTrendingCard(aweme2))) {
            aid = this.LLJJJJJIL.LLLLLLLLL.getSearchResultId();
        }
        05AF r0 = this.LLJJJJJIL.LLLLLLLLL;
        boolean z = r0 != null && "discovery".equals(r0.getEventType());
        String tabName = this.LLJJJJJIL.LLLLLLLLL.getTabName();
        Bundle bundle = this.LLJJIJI;
        if (bundle != null && bundle.getString("tab_name") != null && this.LLJJJJJIL.LLLLLLLLL != null && TextUtils.isEmpty(tabName)) {
            tabName = this.LLJJIJI.getString("tab_name");
        }
        if (this.LLJJJJJIL.getPageType() == 125) {
            DetailNavArgModel navArgModel = this.LLJJJJJIL.LLLLLLLLL.getNavArgModel();
            if (navArgModel != null) {
                strLJIILIIL = navArgModel.getEnterPosition();
                if (strLJIILIIL == null) {
                    strLJIILIIL = 0ANz.LJIILIIL(((057r) this.LLJJJJJIL).activity, this.LLJJJJJIL.getEventType(), this.LLJJJJJIL.getFrom());
                }
            } else {
                strLJIILIIL = 0ANz.LJIILIIL(((057r) this.LLJJJJJIL).activity, this.LLJJJJJIL.getEventType(), this.LLJJJJJIL.getFrom());
            }
        } else {
            strLJIILIIL = 0ANz.LJIILIIL(((057r) this.LLJJJJJIL).activity, this.LLJJJJJIL.getEventType(), this.LLJJJJJIL.getFrom());
        }
        Fragment fragment = this.LLJJJJJIL.getFragment();
        Boolean boolValueOf = Boolean.valueOf((fragment == null || (c354607EiLIZIZ = C300206xE.LIZIZ(fragment)) == null || !C07FX.LIZLLL(c354607EiLIZIZ)) ? false : true);
        0Qrg r5 = new 0Qrg();
        if (tabName != null) {
            r5.LIZ.LIZ = tabName;
        }
        String str = this.LLJJJJJIL.LLLLLLLLL.getmImprId();
        if (str != null) {
            r5.LIZ.LIZIZ = str;
        }
        String searchId = this.LLJJJJJIL.LLLLLLLLL.getSearchId();
        0Qrh r02 = r5.LIZ;
        r02.LIZJ = searchId;
        r02.LIZLLL = aid;
        r5.LIZ.LJ = this.LLJJJJJIL.LLLLLLLLL.getSearchType();
        r5.LIZ.LJFF = this.LLJJJJJIL.LLLLLLLLL.getChallengeId();
        String parentTagId = this.LLJJJJJIL.LLLLLLLLL.getParentTagId();
        0Qrh r03 = r5.LIZ;
        r03.LJI = parentTagId;
        r03.LJII = z;
        int pageType = this.LLJJJJJIL.LLLLLLLLL.getPageType();
        0Qrh r1 = r5.LIZ;
        r1.LJIILIIL = pageType;
        r1.LJIIIIZZ = this.LLJJIJIIJIL;
        r1.LJIJJLI = this.LLJJIJIL;
        r1.LJIIJJI = this.LLJJJ;
        if (05BW.LIZIZ.LIZLLL() && (numValueOf = Integer.valueOf(this.LLJJJJJIL.LJLZ())) != null) {
            r5.LIZ.LJJIIJ = numValueOf;
        }
        r5.LIZ.LJIILLIIL = this.LLJJJIL;
        boolean zBooleanValue = boolValueOf.booleanValue();
        0Qrh r04 = r5.LIZ;
        r04.LJIIZILJ = zBooleanValue;
        r04.LJIIL = strLJIILIIL;
        String videoCollectionId = this.LLJJJJJIL.LLLLLLLLL.getVideoCollectionId();
        String videoCollectionName = this.LLJJJJJIL.LLLLLLLLL.getVideoCollectionName();
        0Qrh r12 = r5.LIZ;
        r12.LJIILJJIL = videoCollectionId;
        r12.LJIILL = videoCollectionName;
        Boolean bool = this.LLJJJJ;
        if (bool != null) {
            r12.LJIL = bool;
        }
        Boolean boolValueOf2 = Boolean.valueOf(this.LLJJJJJIL.LJLJL() instanceof 08Nv);
        if (boolValueOf2 != null) {
            r5.LIZ.LJJ = boolValueOf2;
        }
        String aid2 = this.LLJJJJJIL.LLLLLLLLL.getAid();
        if (aid2 != null) {
            r5.LIZ.LJJI = aid2;
        }
        DetailNavArgModel navArgModel2 = this.LLJJJJJIL.LLLLLLLLL.getNavArgModel();
        if (navArgModel2 != null) {
            Long exploreTabID = navArgModel2.getExploreTabID();
            if (exploreTabID != null) {
                r5.LIZ.LJJIFFI = exploreTabID;
            }
            String exploreTabName = navArgModel2.getExploreTabName();
            if (exploreTabName != null) {
                r5.LIZ.LJJII = exploreTabName;
            }
            String fromExplorePage = navArgModel2.getFromExplorePage();
            if (fromExplorePage != null) {
                r5.LIZ.LJJIII = fromExplorePage;
            }
        }
        String externalShareAwemeId = this.LLJJJJJIL.LLLLLLLLL.getExternalShareAwemeId();
        String externalShareUrlUserId = this.LLJJJJJIL.LLLLLLLLL.getExternalShareUrlUserId();
        String externalShareUserOId = this.LLJJJJJIL.LLLLLLLLL.getExternalShareUserOId();
        if (externalShareAwemeId != null && externalShareAwemeId.equals(this.LL.getAid())) {
            if (externalShareUrlUserId != null) {
                r5.LIZ.LJIIIZ = externalShareUrlUserId;
            }
            if (externalShareUserOId != null) {
                r5.LIZ.LJIIJ = externalShareUserOId;
            }
        }
        Bundle bundle2 = this.LLJJIJI;
        if (bundle2 != null) {
            int i = bundle2.getInt("longPressDownX");
            int i2 = this.LLJJIJI.getInt("longPressDownY");
            0Qrh r05 = r5.LIZ;
            r05.LJIJ = i;
            r05.LJIJI = i2;
            int[] intArray = this.LLJJIJI.getIntArray("share_button_location");
            if (intArray != null) {
                r5.LIZ.LJIJJ = intArray;
            }
        }
        0Qrh r4 = r5.LIZ;
        Aweme awemeLIZLLL = 08Mh.LIZLLL(this.LL);
        if (awemeLIZLLL == null || !C75150Pq7.LIZIZ(awemeLIZLLL)) {
            BaseListFragmentPanel baseListFragmentPanel = this.LLJJJJJIL;
            baseListFragmentPanel.LLLLLL.LLILIL(((057r) baseListFragmentPanel).activity, this.LL, r4);
        } else {
            BaseListFragmentPanel baseListFragmentPanel2 = this.LLJJJJJIL;
            baseListFragmentPanel2.LLLLLL.LLILIL(((057r) baseListFragmentPanel2).activity, awemeLIZLLL, r4);
            0FJc.LIZIZ.LJIILL().LJIJ((awemeLIZLLL.getAwemeType() == 501 || awemeLIZLLL.getAwemeType() == 504) ? "image" : "video", this.LLJJIJIIJIL.equals("long_press"));
        }
        ICastingAbility iCastingAbility = this.LLJJJJJIL.LLJJL;
        if (iCastingAbility != null) {
            iCastingAbility.l70();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BaseListFragmentPanel@112.showShareDialog$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseListFragmentPanel@112.showShareDialog$1");
        }
        02xm.LIZIZ("BaseListFragmentPanel@112.showShareDialog$1");
    }
}
