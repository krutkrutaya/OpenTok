package com.ss.android.ugc.aweme.donation;

import X.0VUM;
import X.C128000fM;
import X.C145050QwJ;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.donation.detail.DonationFragment;
import com.ss.android.ugc.aweme.donation.detail.DonationInterceptor;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DonationServiceImpl implements IDonationService {
    @Override // com.ss.android.ugc.aweme.donation.IDonationService
    public final IInterceptor LIZ() {
        return new DonationInterceptor();
    }

    @Override // com.ss.android.ugc.aweme.donation.IDonationService
    public final TuxSheet LIZIZ(Context context, int i, String str, String str2, String str3, Bundle bundle) {
        bundle.putInt("ngo_id", i);
        C128000fM.LJJIL("organization_id", str, bundle);
        C128000fM.LJJIL("organization_type", str2, bundle);
        C128000fM.LJJIL("profile_uid", str3, bundle);
        bundle.putInt("item_type", 3);
        if (0VUM.LIZ()) {
            if (context == null) {
                return null;
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://donation/pannel");
            smartRouteBuildRoute.withParam(bundle);
            smartRouteBuildRoute.withParam("item_type", 3);
            smartRouteBuildRoute.open();
            return null;
        }
        DonationFragment donationFragment = new DonationFragment();
        donationFragment.setArguments(bundle);
        C145050QwJ c145050QwJ = new C145050QwJ(false);
        c145050QwJ.LIZ.LLJZ = donationFragment;
        c145050QwJ.LJIIL(0);
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLLIIL = false;
        return tuxSheet;
    }

    @Override // com.ss.android.ugc.aweme.donation.IDonationService
    public final TuxSheet LIZJ(Context context, int i, String str, String str2, String str3, Bundle bundle) {
        bundle.putInt("ngo_id", i);
        C128000fM.LJJIL("organization_id", str, bundle);
        C128000fM.LJJIL("organization_type", str2, bundle);
        C128000fM.LJJIL("sticker_id", str3, bundle);
        bundle.putInt("item_type", 4);
        if (0VUM.LIZ()) {
            if (context == null) {
                return null;
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://donation/pannel");
            smartRouteBuildRoute.withParam(bundle);
            smartRouteBuildRoute.withParam("item_type", 3);
            smartRouteBuildRoute.open();
            return null;
        }
        DonationFragment donationFragment = new DonationFragment();
        donationFragment.setArguments(bundle);
        C145050QwJ c145050QwJ = new C145050QwJ(false);
        c145050QwJ.LIZ.LLJZ = donationFragment;
        c145050QwJ.LJIIL(0);
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLLIIL = false;
        return tuxSheet;
    }
}
