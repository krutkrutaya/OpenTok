package com.ss.android.ugc.aweme.ecommerce.auction.page;

import X.00fM;
import X.01C2;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04o0;
import X.04qa;
import X.0Eor;
import X.0F1n;
import X.C05w0;
import X.C111170kQb;
import X.C162611Dcm;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcAuctionFragment extends AuctionBaseSheetFragment implements 01C2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvHELIOSLGEyPSY4ICA9ZjUtLip9DSYNPCwnISoiDz0yLygpJzs=";

    public final void SY() {
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        C162611Dcm c162611Dcm = uZ().LLJJIJIL;
        btmSDK.registerBtmPageOnCreate(this, "b17128", c162611Dcm != null ? c162611Dcm.LIZJ : null);
        uZ().LLJJJ = PageFinder.via(btmSDK.getPageId(PageFinder.via(this)));
    }

    public String getBtmPageCode() {
        return "b17128";
    }

    public final String getPageName() {
        return "auction";
    }

    public final void l3(0Eor r4) {
        C111170kQb c111170kQb = C111170kQb.LIZ;
        Bundle arguments = getArguments();
        c111170kQb.getClass();
        0F1n.LIZIZ(r4, "lib_track_builtin_lane_business", new AwS541S0100000_20_I1(arguments, 560));
        0F1n.LIZIZ(r4, "lib_track_builtin_lane_business", new AwS554S0100000_33_I1(this, 34));
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x016d A[PHI: r5
  0x016d: PHI (r5v3 java.lang.String) = (r5v1 java.lang.String), (r5v8 java.lang.String) binds: [B:111:0x020c, B:85:0x016b] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.ecommerce.auction.page.AuctionBaseSheetFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r19) {
        /*
            Method dump skipped, instructions count: 531
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.auction.page.EcAuctionFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561392, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.auction.page.AuctionBaseSheetFragment, com.ss.android.ugc.aweme.ecommerce.common.ECBaseSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS554S0100000_33_I1(this, 36), 3);
        AuctionViewModel auctionViewModelUZ = uZ();
        if (auctionViewModelUZ.LLJJIJI.LIZ.isEmpty() && auctionViewModelUZ.LLJLLIL == 0) {
            auctionViewModelUZ.Oa3(true);
        } else {
            auctionViewModelUZ.publish();
        }
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }
}
