package X;

import Y.ADListenerS426S0100000_34_I1;
import android.content.DialogInterface;
import android.os.Bundle;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierHostFragment;
import com.bytedance.pipo.ttpay.cashier.verifyonly.TTPayVerifyOnlyArgs;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* renamed from: X.1GLR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GLR {
    /* JADX WARN: Type inference failed for: r4v0, types: [androidx.fragment.app.Fragment, com.bytedance.pipo.ttpay.cashier.TTPayCashierHostFragment, com.bytedance.pipo.ttpay.cashier.TTPayCashierSheetFragment, java.lang.Object] */
    public static void LIZ(C02LM c02lm, C1GLC c1glc, String str, TTPayVerifyOnlyArgs tTPayVerifyOnlyArgs, int i) {
        String str2 = TTPayCashierHostFragment._pnsPageId;
        if ((i & 2) != 0) {
            c1glc = null;
        }
        if ((i & 4) != 0) {
            str = "";
        }
        if ((i & 8) != 0) {
            tTPayVerifyOnlyArgs = null;
        }
        final ?? tTPayCashierHostFragment = new TTPayCashierHostFragment();
        tTPayCashierHostFragment.LLJLILLLLZIIL = str;
        Bundle bundle = new Bundle();
        C128000fM.LJJIJL(bundle, "ttpay_cashier_args", c1glc);
        C128000fM.LJJIJIIJI(bundle, "ttpay_verify_only_args", tTPayVerifyOnlyArgs);
        tTPayCashierHostFragment.setArguments(bundle);
        if (tTPayCashierHostFragment.LLJJJJ == null) {
            C145050QwJ c145050QwJ = new C145050QwJ(false);
            TuxSheet tuxSheet = c145050QwJ.LIZ;
            tuxSheet.LLJZ = tTPayCashierHostFragment;
            tuxSheet.LLJZIJLIL = true;
            tuxSheet.LLLIIL = false;
            tuxSheet.LLLIILIL = false;
            ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
            tuxSheet.LLLIL = false;
            c145050QwJ.LJIIL(0);
            c145050QwJ.LIZIZ(0.0f);
            c145050QwJ.LIZ(0.95f);
            DialogInterface.OnCancelListener onCancelListener = new DialogInterface.OnCancelListener() { // from class: X.1GLS
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    tTPayCashierHostFragment.getClass();
                }
            };
            TuxSheet tuxSheet2 = c145050QwJ.LIZ;
            ((BaseSheet) tuxSheet2).LL = onCancelListener;
            ((BaseSheet) tuxSheet2).LLJJIJI = new ADListenerS426S0100000_34_I1(tTPayCashierHostFragment, 3);
            tTPayCashierHostFragment.LLJJJJ = tuxSheet2;
        }
        TuxSheet tuxSheet3 = tTPayCashierHostFragment.LLJJJJ;
        if (tuxSheet3 != null) {
            tuxSheet3.show(c02lm.getSupportFragmentManager(), String.valueOf(tTPayCashierHostFragment.hashCode()));
        }
    }
}
