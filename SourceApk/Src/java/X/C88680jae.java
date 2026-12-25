package X;

import Y.ADListenerS414S0100000_20_I1;
import android.content.DialogInterface;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth.AuctionPreAuthFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth.AuctionPreAuthRouteParams;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;

/* renamed from: X.0jae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88680jae {
    public static void LIZ(FragmentManager fragmentManager, AuctionPreAuthRouteParams auctionPreAuthRouteParams, HashMap map, AbstractBinderC88700jag abstractBinderC88700jag) {
        final AuctionPreAuthFragment auctionPreAuthFragment = new AuctionPreAuthFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "auction_pre_auth_enter_params", auctionPreAuthRouteParams);
        00fM.LJJIL("auction_pre_auth_track_params", C222206ke.LJIIIIZZ(map), bundle);
        auctionPreAuthFragment.setArguments(bundle);
        0QwJ r1 = new 0QwJ(false);
        r1.LJIIL(1);
        int iLIZIZ = (int) C0k6Z.LIZIZ();
        TuxSheet tuxSheet = r1.LIZ;
        tuxSheet.LLLII = iLIZIZ;
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLJZ = auctionPreAuthFragment;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS414S0100000_20_I1(auctionPreAuthFragment, 4);
        ((BaseSheet) tuxSheet).LL = new DialogInterface.OnCancelListener() { // from class: X.0jaf
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                AuctionPreAuthFragment auctionPreAuthFragment2 = auctionPreAuthFragment;
                String str = TuxSheet._pnsPageId;
                auctionPreAuthFragment2.LLLIIII = 04C1.LJIIJ(dialogInterface);
            }
        };
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLLILZ = false;
        ((BaseSheet) tuxSheet).LLJJJ = true;
        if (abstractBinderC88700jag == null) {
            tuxSheet.show(fragmentManager, "auction_payment_pre_auth_fragment");
            return;
        }
        if (abstractBinderC88700jag.LJ(tuxSheet, AFwS196S0000000_20_I1.get$arr$(265), AFwS196S0000000_20_I1.get$arr$(266), AFwS196S0000000_20_I1.get$arr$(267))) {
            try {
                tuxSheet.show(fragmentManager, "auction_payment_pre_auth_fragment");
                abstractBinderC88700jag.LIZJ();
            } catch (RuntimeException e) {
                abstractBinderC88700jag.LIZIZ();
                C0kBQ c0kBQ = C0kBQ.UNKNOWN_ERR;
                IllegalStateException illegalStateException = new IllegalStateException("Relay payment container could not open");
                illegalStateException.setStackTrace(e.getStackTrace());
                C0kBS.LIZIZ(c0kBQ, illegalStateException, null, 4);
            }
        }
    }
}
