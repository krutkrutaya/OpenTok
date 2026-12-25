package X;

import android.view.Window;
import android.view.WindowManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsBidViewModel;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsMaxBidFragment;

/* renamed from: X.1D6Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D6Z {
    public static void LIZ(02LM r5, UsBidViewModel usBidViewModel) {
        WindowManager.LayoutParams attributes;
        UsMaxBidFragment usMaxBidFragment = new UsMaxBidFragment();
        usMaxBidFragment.LLJJIJI = usBidViewModel;
        Window window = r5.getWindow();
        usMaxBidFragment.LLJJJIL = (window == null || (attributes = window.getAttributes()) == null) ? 0 : attributes.softInputMode;
        Window window2 = r5.getWindow();
        if (window2 != null) {
            window2.setSoftInputMode(52);
        }
        0QwJ r2 = new 0QwJ(false);
        r2.LIZ.LLJZ = usMaxBidFragment;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(426));
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLLII = iLIZJ;
        tuxSheet.LLLILZ = true;
        tuxSheet.LLJZIJLIL = false;
        r2.LJIIL(1);
        ((BaseSheet) r2.LIZ).LLJJL = 04Ct.LIZJ(2131100657, r5);
        r2.LJIIIZ(52);
        r2.LIZ.show(r5.getSupportFragmentManager(), "maxBidFragment");
    }
}
