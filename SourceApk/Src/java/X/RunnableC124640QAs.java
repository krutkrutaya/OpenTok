package X;

import com.ss.android.ugc.aweme.explore.data.ExploreTopBannerData;

/* renamed from: X.0QAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC124640QAs implements Runnable {
    public final /* synthetic */ ExploreTopBannerData LL;

    public RunnableC124640QAs(ExploreTopBannerData exploreTopBannerData) {
        this.LL = exploreTopBannerData;
    }

    public final void LIZ() {
        String string;
        063X r2 = new 063X();
        02zH r0 = 072N.LIZ;
        Long l = 072N.LJIILLIIL;
        if (l == null || (string = l.toString()) == null) {
            string = "";
        }
        063z r3 = 063x.LIZ;
        r2.LJI("explore_topic_id", string, r3);
        Long l2 = 072N.LJIILLIIL;
        String strLIZIZ = 072N.LIZIZ(l2 != null ? l2.toString() : null, 072N.LJIIZILJ);
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        r2.LJI("explore_topic", strLIZIZ, r3);
        r2.LIZJ(072N.LJIJ, "subtab_position");
        r2.LJI("enter_from", "homepage_explore", r3);
        r2.LJI("curr_page_enter_method", 072N.LJIILIIL, r3);
        r2.LJI("sub_tab_enter_method", 072N.LJIJI, r3);
        0UMp.LIZ(r2, "sub_tab_sub_enter_method", 072N.LJIJJ);
        r2.LJI("pos_type", "banner", r3);
        String str = this.LL.landingId;
        if (str == null) {
            str = "";
        }
        r2.LJI("landing_id", str, r3);
        String str2 = this.LL.jumpUrl;
        r2.LJI("landing_url", str2 != null ? str2 : "", r3);
        r2.LJI("landing_type", "h5", r3);
        0UMp.LIZ(r2, "curr_page_sub_enter_method", 072N.LJJIIJZLJL);
        047M.LJIIZILJ("ttexp_op_pos_click", r2.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ExploreMobUtils@18af.logWorldCupBannerClick$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ExploreMobUtils@18af.logWorldCupBannerClick$1");
        }
        C751802xm.LIZIZ("ExploreMobUtils@18af.logWorldCupBannerClick$1");
    }
}
