package com.ss.android.ugc.aweme.protocol.channel;

import X.00fM;
import X.06DR;
import X.0R0j;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.protocol.channel.CoinWebReferralChannelShareProtocol;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.config.TTShareChannelProtocol;
import com.ss.android.ugc.aweme.share.improve.pkg.WebSharePackage;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CoinWebReferralChannelShareProtocol extends TTShareChannelProtocol {
    public final Context LLJJIJIIJIL;
    public final WebSharePackage LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;

    public CoinWebReferralChannelShareProtocol(BaseSharePackage baseSharePackage, Context context) {
        Bundle bundle;
        String string;
        Bundle bundle2;
        String string2;
        Bundle bundle3;
        String string3;
        Bundle bundle4;
        super(baseSharePackage);
        this.LLJJIJIIJIL = context;
        String string4 = null;
        WebSharePackage webSharePackage = baseSharePackage instanceof WebSharePackage ? (WebSharePackage) baseSharePackage : null;
        this.LLJJIJIL = webSharePackage;
        if (webSharePackage != null && (bundle4 = ((BaseSharePackage) webSharePackage).extras) != null) {
            string4 = bundle4.getString("enter_from");
        }
        String str = "";
        this.LLJJJ = string4 == null ? "" : string4;
        this.LLJJJIL = (webSharePackage == null || (bundle3 = ((BaseSharePackage) webSharePackage).extras) == null || (string3 = bundle3.getString("referral_enter_from")) == null) ? "" : string3;
        this.LLJJJJ = (webSharePackage == null || (bundle2 = ((BaseSharePackage) webSharePackage).extras) == null || (string2 = bundle2.getString("referral_page_enter_from")) == null) ? "" : string2;
        if (webSharePackage != null && (bundle = ((BaseSharePackage) webSharePackage).extras) != null && (string = bundle.getString("share_item_id")) != null) {
            str = string;
        }
        this.LLJJJJJIL = str;
    }

    public final String BT1() {
        if (this.LLJJIJIL == null || !06DR.LIZIZ.LJJIIJ(this.LLJJJ)) {
            return null;
        }
        00fM.LJJIL("scenario", "incentive", ((TTShareChannelProtocol) this).LL.extras);
        00fM.LJJIL("is_referral", "1", ((TTShareChannelProtocol) this).LL.extras);
        return 06DR.LIZIZ.LJJLIIIIJ();
    }

    public final 0R0j je0() {
        return new 0R0j() { // from class: X.1b7f
            public final void LIZIZ(0QGn r5, boolean z, BaseSharePackage baseSharePackage, Context context) {
                if (06DR.LIZIZ.LJJIIJ(this.LIZ.LLJJJ) && r5.LJIILLIIL()) {
                    ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJIILJJIL();
                    CoinWebReferralChannelShareProtocol coinWebReferralChannelShareProtocol = this.LIZ;
                    0BQR.LJIIIIZZ(coinWebReferralChannelShareProtocol.LLJJJJJIL, coinWebReferralChannelShareProtocol.LLJJJIL, coinWebReferralChannelShareProtocol.LLJJJJ, r5.key());
                }
            }

            public final void LIZJ(BaseSharePackage baseSharePackage, List list) {
            }

            public final void LIZLLL() {
                if (06DR.LIZIZ.LJJIIJ(this.LIZ.LLJJJ)) {
                    ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJIILJJIL();
                    0BQR.LJIILL();
                }
            }
        };
    }

    public final Drawable oC() {
        if (this.LLJJIJIL == null || !06DR.LIZIZ.LJJIIJ(this.LLJJJ)) {
            return null;
        }
        return 06DR.LIZIZ.LJIJI(this.LLJJIJIIJIL);
    }
}
