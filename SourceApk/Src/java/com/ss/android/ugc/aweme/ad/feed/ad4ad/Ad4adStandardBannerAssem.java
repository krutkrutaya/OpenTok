package com.ss.android.ugc.aweme.ad.feed.ad4ad;

import X.02y4;
import X.02zF;
import X.02zH;
import X.047M;
import X.05MO;
import X.06SG;
import X.07ln;
import X.097s;
import X.0AGw;
import X.0ARg;
import X.0K3t;
import X.0mA7;
import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.model.Ad4adModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class Ad4adStandardBannerAssem extends StandardInteractBottomBannerAssem<Ad4adStandardBannerAssem> {
    public final String LLLFFI = "bottom_banner_promote_ads";
    public final 02zH LLLFZ = 02zF.LIZJ(new 0K3t(this));
    public Aweme LLLI;

    public final StandardFeedBottomBannerTemplate Ft(Context context) {
        return null;
    }

    public final String Lt() {
        return this.LLLFFI;
    }

    public final void St(VideoItemParams videoItemParams) {
        String str;
        this.LLLI = null;
        Aweme aweme = videoItemParams.getAweme();
        Ad4adModel ad4adModelLIZJ = 0AGw.LIZJ(aweme);
        if (ad4adModelLIZJ == null || (str = ad4adModelLIZJ.whyThisAd) == null || !0ARg.LIZ(aweme) || str.length() <= 0) {
            str = null;
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("Ad4adStandardBannerAssem");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("render: aid=");
                sbLIZ.append(aweme.getAid());
                sbLIZ.append(", show=");
                sbLIZ.append(str != null);
                097s.LIZ(4, "Ad4adStandardBannerAssem", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("render: aid=");
            sbLIZ2.append(aweme.getAid());
            sbLIZ2.append(", show=");
            sbLIZ2.append(str != null);
            07ln.LJ("Ad4adStandardBannerAssem", 02y4.LIZIZ(sbLIZ2));
        }
        if (str == null) {
            Mt((05MO) null);
            return;
        }
        Vt(new 0mA7(this, str));
        du(videoItemParams);
        this.LLLI = videoItemParams.getAweme();
        String aid = videoItemParams.getAweme().getAid();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLLFZ.getValue();
        if (Intrinsics.LJI(aid, iFeedPanelPlatformAbility != null ? iFeedPanelPlatformAbility.sd1() : null)) {
            047M.LJIJI("ad4ad_disclaimer_show", 0AGw.LIZ(videoItemParams.getAweme()));
        }
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        St((VideoItemParams) obj);
    }

    public final void j4(int i, Aweme aweme) {
        Aweme aweme2 = this.LLLI;
        if (aweme2 != null) {
            047M.LJIJI("ad4ad_disclaimer_show", 0AGw.LIZ(aweme2));
        }
    }

    public final void unBind() {
        super.unBind();
        this.LLLI = null;
    }
}
