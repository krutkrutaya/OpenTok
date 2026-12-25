package com.ss.android.ugc.aweme.feed.referral.lynxcard;

import X.C02zF;
import X.C02zH;
import X.C311507Yn;
import X.InterfaceC323307db;
import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.referral.FeedBannerAwemeHelper;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IncentiveForYouFeedLynxCardComponent extends BasePanelComponent {
    public final C02zH LL = C02zF.LIZJ(new C311507Yn(false, this));

    public final void onParentViewCreated() {
        DataLayerAbility dataLayerAbility = (DataLayerAbility) this.LL.getValue();
        if (dataLayerAbility != null) {
            dataLayerAbility.CS1(new InterfaceC323307db() { // from class: X.07tB
                @Override // X.InterfaceC323307db
                public final void LIZ(int i, Aweme aweme, String str) {
                }

                @Override // X.InterfaceC323307db
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC323307db
                public final void LIZLLL(List<? extends Aweme> list) {
                }

                @Override // X.InterfaceC323307db
                public final void LJ(int i, int i2, String str, List list, List list2) {
                }

                @Override // X.InterfaceC323307db
                public final void LJFF(List<? extends Aweme> list) {
                    if (C08C9.LIZLLL) {
                        return;
                    }
                    FeedBannerAwemeHelper feedBannerAwemeHelperLIZ = C08CC.LIZ("homepage_hot");
                    try {
                        int iLJ = 0BQd.LJ(feedBannerAwemeHelperLIZ.LIZ);
                        C02zH c02zH = 09uh.LJIJ;
                        ReferralFeedBanner referralFeedBannerLJ = 09ul.LIZ().LJ(iLJ);
                        if (referralFeedBannerLJ == null || referralFeedBannerLJ.bannerType != 100) {
                            return;
                        }
                        Iterator<FeedBannerAwemeHelper.AwemeInfo> it = feedBannerAwemeHelperLIZ.LIZJ.iterator();
                        while (it.hasNext()) {
                            07Az.LIZ(new C311907Yr(feedBannerAwemeHelperLIZ.LIZ, "FUNCTION_FROM_DEFAULT", "referral_banner_delete", it.next().aweme));
                        }
                        feedBannerAwemeHelperLIZ.LIZJ.clear();
                        C02zH c02zH2 = 1DXY.LJ;
                        1DUk.LIZ().LIZ("RefreshList");
                    } catch (Exception unused) {
                    }
                }

                @Override // X.InterfaceC323307db
                public final void LJI(int i, String str, List list) {
                }

                @Override // X.InterfaceC323307db
                public final void LJIIJ(Map map) {
                }
            });
        }
    }
}
